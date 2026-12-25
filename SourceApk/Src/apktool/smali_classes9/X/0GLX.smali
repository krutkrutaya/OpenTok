.class public final LX/0GLX;
.super LX/0GFs;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0GLX;->LLJJIJI:Ljava/lang/String;

    iput-boolean p2, p0, LX/0GLX;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0GFs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F85;LX/0BIW;)V
    .locals 3

    instance-of v0, p2, LX/03GF;

    if-eqz v0, :cond_0

    new-instance v2, LX/1ELg;

    iget-object v1, p0, LX/0GLX;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GLX;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0}, LX/1ELg;-><init>(Ljava/lang/String;Z)V

    check-cast p2, LX/03GF;

    invoke-interface {p2}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0CSh;->LJI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04GI;->LJIJI(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
