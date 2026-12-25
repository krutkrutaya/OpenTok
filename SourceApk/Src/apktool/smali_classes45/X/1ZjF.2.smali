.class public LX/1ZjF;
.super LX/1ZjM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(LX/1ZjD;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1ZjM;-><init>(LX/1ZjD;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZjD;
    .locals 2

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1ZjD;->LIZLLL(Landroid/view/View;Landroid/view/WindowInsets;)LX/1ZjD;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0pyN;
    .locals 2

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0pyN;

    invoke-direct {v0, v1}, LX/0pyN;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1ZjF;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zj9;

    iget-object v1, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    iget-object v0, p1, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zj9;->LJII:LX/1ZhG;

    iget-object v0, p1, LX/1Zj9;->LJII:LX/1ZhG;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
