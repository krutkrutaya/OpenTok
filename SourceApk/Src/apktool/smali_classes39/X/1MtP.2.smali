.class public final LX/1MtP;
.super LX/0Qu5;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0QGn;


# direct methods
.method public constructor <init>(LX/0QGn;)V
    .locals 0

    iput-object p1, p0, LX/1MtP;->LLJJIJI:LX/0QGn;

    invoke-direct {p0, p1}, LX/0Qu5;-><init>(LX/0QGn;)V

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z
    .locals 3

    :try_start_0
    sget-object v0, LX/1MtT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1MtP;->LLJJIJI:LX/0QGn;

    instance-of v0, p1, LX/1Mtt;

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    const-string v2, "facebook_story"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/1Mtt;

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/1MtP;->LLJJIJI:LX/0QGn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0QGn;->LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
