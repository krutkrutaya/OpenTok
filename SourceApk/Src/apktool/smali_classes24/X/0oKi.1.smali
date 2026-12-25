.class public final LX/0oKi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oLZ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS363S0200000_22_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oKi;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o1D;ZLi1o/l3;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0o1D;Li1o/l3;)Z
    .locals 5

    iget-object v3, p2, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    sget-object v0, LX/1cIe;->AUTO_ENHANCE:LX/1cIe;

    const-wide/16 v1, 0x12c

    if-ne v3, v0, :cond_0

    iget-object v0, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-static {v1, v2, v0}, LX/0oCI;->LIZ(JLandroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "PhotoEditToolbarListViewAdapter"

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v0}, LX/0oCI;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v3, p2, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    sget-object v0, LX/1cIe;->SAVE_LOCAL:LX/1cIe;

    if-ne v3, v0, :cond_2

    iget-object v0, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-static {v1, v2, v0}, LX/0oCI;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    iget-object v0, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0oCI;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0o1D;ZLi1o/l3;)V
    .locals 2

    iget-object v1, p0, LX/0oKi;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
