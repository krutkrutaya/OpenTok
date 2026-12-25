.class public final LX/17MS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/17MQ;


# direct methods
.method public constructor <init>(LX/17MQ;)V
    .locals 0

    iput-object p1, p0, LX/17MS;->LL:LX/17MQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/17MS;->LL:LX/17MQ;

    invoke-virtual {v0}, LX/0PKd;->Q()V

    iget-object v0, p0, LX/17MS;->LL:LX/17MQ;

    iget-object v0, v0, LX/17MQ;->LLLL:LX/17MZ;

    sget-object v1, LX/17Ma;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/17MS;->LL:LX/17MQ;

    iget-object v1, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v1, LX/17MR;

    const-string v0, "close"

    invoke-static {v1, v0}, LX/17MP;->LJI(LX/17MR;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/17MS;->LL:LX/17MQ;

    iget-object v1, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v1, LX/17MR;

    const-string v0, "live_take_detail"

    invoke-static {v1, v0}, LX/17MP;->LIZLLL(LX/17MR;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/17MS;->LL:LX/17MQ;

    iget-object v1, v0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v1, LX/17MR;

    const-string v0, "live_take_page"

    invoke-static {v1, v0}, LX/17MP;->LIZLLL(LX/17MR;Ljava/lang/String;)V

    return-void
.end method
