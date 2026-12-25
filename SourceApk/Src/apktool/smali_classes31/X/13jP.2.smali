.class public final LX/13jP;
.super LX/0FA3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FA3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, LX/0FA3;->LJII(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/0FA3;->LJIJJLI()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GH;

    if-eqz v1, :cond_0

    const-class v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/04GH;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
