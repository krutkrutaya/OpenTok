.class public final LX/0SSk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0SSY;


# direct methods
.method public constructor <init>(LX/0SSY;)V
    .locals 0

    iput-object p1, p0, LX/0SSk;->LL:LX/0SSY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int v0, p3, p5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0SSk;->LL:LX/0SSY;

    iget v0, v0, LX/0SSY;->LLJLLIL:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SSk;->LL:LX/0SSY;

    iget v0, v0, LX/0SSY;->LLJLLIL:I

    if-eqz v0, :cond_1

    if-eq p3, p7, :cond_2

    :cond_1
    iget-object v0, p0, LX/0SSk;->LL:LX/0SSY;

    iput v1, v0, LX/0SSY;->LLJLLIL:I

    iget-object v0, v0, LX/0PZ6;->LL:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenHeightInsufficient;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0SSk;->LL:LX/0SSY;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0SSY;->LIZJ(LX/0SSY;ZZI)V

    :cond_2
    return-void
.end method
