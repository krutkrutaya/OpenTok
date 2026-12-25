.class public final LX/1QQJ;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1QPn;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1QPn;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1QQJ;->LLJJIJI:LX/1QPn;

    iput-object p2, p0, LX/1QQJ;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 5

    instance-of v4, p1, LX/0E1f;

    if-eqz v4, :cond_2

    move-object v1, p1

    check-cast v1, LX/0E1f;

    if-eqz v1, :cond_0

    new-instance v0, LX/1QQ6;

    invoke-direct {v0}, LX/1QQ6;-><init>()V

    iput-object v0, v1, LX/0E1f;->LJ:LX/13PG;

    :cond_0
    if-eqz v4, :cond_2

    move-object v3, p1

    check-cast v3, LX/0E1f;

    if-eqz v3, :cond_1

    new-instance v2, LX/1QQH;

    iget-object v1, p0, LX/1QQJ;->LLJJIJI:LX/1QPn;

    iget-object v0, p0, LX/1QQJ;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, LX/1QQH;-><init>(LX/1QPn;Landroid/content/Context;)V

    iput-object v2, v3, LX/0E1f;->LIZJ:LX/1E38;

    :cond_1
    if-eqz v4, :cond_2

    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_2

    new-instance v0, LX/1QQK;

    invoke-direct {v0}, LX/1QQK;-><init>()V

    iput-object v0, p1, LX/0E1f;->LIZLLL:LX/1E8I;

    :cond_2
    return-void
.end method
