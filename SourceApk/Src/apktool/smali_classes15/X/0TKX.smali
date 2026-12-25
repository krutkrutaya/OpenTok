.class public final LX/0TKX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/037g;

.field public static LIZIZ:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0TKX;->LIZ:LX/037g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discard reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "TextHeaderViewHandoff"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    sput-object v0, LX/0TKX;->LIZ:LX/037g;

    sput-object v0, LX/0TKX;->LIZIZ:Landroid/view/ViewGroup;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0TKX;->LIZ:LX/037g;

    sget-object v1, LX/0TKX;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeFromPreAdjust reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "TextHeaderViewHandoff"

    invoke-static {v2, v0, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p0}, LX/0TKX;->LIZ(Ljava/lang/String;)V

    return-void
.end method
