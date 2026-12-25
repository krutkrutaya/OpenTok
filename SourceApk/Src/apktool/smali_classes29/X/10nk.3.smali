.class public final LX/10nk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10oF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/internal/AwS4S2400000_27_I1;)V
    .locals 2

    invoke-static {p1}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10nj;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p2}, LX/10oJ;->LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
