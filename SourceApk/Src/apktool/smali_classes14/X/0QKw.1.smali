.class public final LX/0QKw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QKw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QKw;

    invoke-direct {v0}, LX/0QKw;-><init>()V

    sput-object v0, LX/0QKw;->LIZ:LX/0QKw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const-string p0, "chat_list"

    const-string v1, "button"

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0, v0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/relations/ui/activity/RelationSelectActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0b0q;->LIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final LIZIZ(LX/0Mfa;LX/0PtY;Z)LX/0Ptb;
    .locals 4

    new-instance v3, LX/0K8M;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LX/0K8M;-><init>(IZ)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0K8M;->LJIJI:Z

    iput-boolean v1, v3, LX/0K8M;->LJJ:Z

    iput-boolean p2, v3, LX/0K8M;->LJIIIZ:Z

    iput-boolean v2, v3, LX/0K8M;->LJFF:Z

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v3, LX/0K8M;->LJIIJJI:Z

    iput-boolean v2, v3, LX/0K8M;->LJI:Z

    iput-boolean v2, v3, LX/0K8M;->LJIJJLI:Z

    const/16 v0, 0x64

    iput v0, v3, LX/0K8M;->LJJIIJ:I

    iput-boolean v1, v3, LX/0K8M;->LJJIJIIJI:Z

    new-instance v0, LX/0Ptb;

    invoke-direct {v0, v3}, LX/0Ptb;-><init>(LX/0K8M;)V

    iput-object p0, v0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    iput-object p1, v0, LX/0Pta;->LLJJLIIIJLLLLLLLZ:LX/0PtY;

    return-object v0
.end method

.method public static final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, LX/1V8Z;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recent link share"

    return-object v0

    :cond_0
    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "recent share"

    return-object v0

    :cond_1
    sget-object v0, LX/1V8Z;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "recent send to"

    return-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, "recent chat"

    return-object v0
.end method

.method public static final LIZLLL(LX/0e9X;LX/1TKG;Z)V
    .locals 4

    new-instance v3, LX/0K8M;

    iget v1, p1, LX/1TKG;->LIZ:I

    iget-boolean v0, p1, LX/1TKG;->LIZIZ:Z

    invoke-direct {v3, v1, v0}, LX/0K8M;-><init>(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0K8M;->LJ:Z

    iget-boolean v0, p1, LX/1TKG;->LIZJ:Z

    iput-boolean v0, v3, LX/0K8M;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0K8M;->LJI:Z

    new-instance v2, LX/1VFc;

    invoke-direct {v2, v3}, LX/1VFc;-><init>(LX/0K8M;)V

    new-instance v1, LX/0e9W;

    invoke-direct {v1, p0, p2}, LX/0e9W;-><init>(LX/0e9X;Z)V

    new-instance v0, LX/0e9Y;

    invoke-direct {v0, p0}, LX/0e9Y;-><init>(LX/0e9X;)V

    invoke-static {v2, v1, v0}, LX/0OxG;->LJIIIIZZ(LX/0OxG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0OxG;->LJII()V

    return-void
.end method

.method public static final LJ(ILX/0e9X;LX/1TKG;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_0

    new-instance v0, LX/0K8M;

    invoke-direct {v0, v4, v3}, LX/0K8M;-><init>(IZ)V

    iput-boolean v3, v0, LX/0K8M;->LJ:Z

    iput-boolean v4, v0, LX/0K8M;->LJFF:Z

    iput-boolean v4, v0, LX/0K8M;->LJI:Z

    new-instance v3, LX/1VFc;

    invoke-direct {v3, v0}, LX/1VFc;-><init>(LX/0K8M;)V

    :goto_0
    new-instance v1, LX/0e9Z;

    invoke-direct {v1, p0, p1}, LX/0e9Z;-><init>(ILX/0e9X;)V

    new-instance v0, LX/0e9a;

    invoke-direct {v0, p1}, LX/0e9a;-><init>(LX/0e9X;)V

    invoke-static {v3, v1, v0}, LX/0OxG;->LJIIIIZZ(LX/0OxG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0OxG;->LJII()V

    return-void

    :cond_0
    new-instance v2, LX/0K8M;

    iget v1, p2, LX/1TKG;->LIZ:I

    iget-boolean v0, p2, LX/1TKG;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/0K8M;-><init>(IZ)V

    iput-boolean v4, v2, LX/0K8M;->LJ:Z

    iget-boolean v0, p2, LX/1TKG;->LIZJ:Z

    iput-boolean v0, v2, LX/0K8M;->LJFF:Z

    iput-boolean v3, v2, LX/0K8M;->LJI:Z

    new-instance v3, LX/1VFc;

    invoke-direct {v3, v2}, LX/1VFc;-><init>(LX/0K8M;)V

    goto :goto_0
.end method

.method public static final LJFF(LX/1KWc;LX/1KWc;LX/0K8M;)LX/0Ptb;
    .locals 1

    new-instance v0, LX/0Ptb;

    invoke-direct {v0, p2}, LX/0Ptb;-><init>(LX/0K8M;)V

    iput-object p0, v0, LX/0OxG;->LLJJIJI:LX/0Mfa;

    iput-object p1, v0, LX/0Pta;->LLJJLIIIJLLLLLLLZ:LX/0PtY;

    return-object v0
.end method
