.class public final LX/1GOY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    const/4 v2, 0x1

    invoke-static {v2}, LX/05uX;->LIZJ(Z)I

    move-result v1

    instance-of v0, p0, LX/01H3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01H3;

    iget v0, v0, LX/01H3;->LL:I

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, v2}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-static {p0}, LX/1GOY;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
