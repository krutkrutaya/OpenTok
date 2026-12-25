.class public final LX/1OpB;
.super LX/1OpH;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0P1X;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1OpH;-><init>(Landroid/content/Context;LX/0P1X;)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const v0, 0x7f0d151c

    return v0
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 5

    invoke-super {p0}, LX/1OpH;->LIZIZ()Landroid/view/View;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/1OpH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    const/16 v3, 0xa

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    invoke-static {v1, v3, v0, v2, v2}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_0
    iget-object v0, p0, LX/1OpH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v1, v3, v0, v2, v2}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v4
.end method
