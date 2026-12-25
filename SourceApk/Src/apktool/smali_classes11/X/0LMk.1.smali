.class public final LX/0LMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# instance fields
.field public final synthetic LL:LX/0LMe;


# direct methods
.method public constructor <init>(LX/0LMe;)V
    .locals 0

    iput-object p1, p0, LX/0LMk;->LL:LX/0LMe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 7

    iget-object v3, p0, LX/0LMk;->LL:LX/0LMe;

    iget-object v0, v3, LX/0LMe;->LIZ:LX/0LMf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LMf;->LIZ()Ljava/lang/String;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0LMe;->LJIL:LX/0g9J;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0g9J;->LJ:LX/09dS;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_1
    const/4 v6, 0x0

    iput-object v6, v3, LX/0LMe;->LJIL:LX/0g9J;

    iput-object v2, v3, LX/0LMe;->LJFF:Ljava/lang/String;

    iget-wide v0, v3, LX/0LMe;->LJI:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0LMe;->LJI:J

    iget-wide v0, v3, LX/0LMe;->LJII:J

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0LMe;->LJII:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0LMe;->LJIIIIZZ:J

    iget-object v1, v3, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v0, v3, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LMf;->LIZJ(Ljava/lang/String;)V

    new-instance v0, LX/0LMj;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0LMj;-><init>(I)V

    iput-object v0, v3, LX/0LMe;->LJIIIZ:LX/0LMj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/0LMe;->LJIIJ:Ljava/util/List;

    iput-object v6, v3, LX/0LMe;->LJIIJJI:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0LMe;->LJIIL:Ljava/util/List;

    iput-object v6, v3, LX/0LMe;->LJIILIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0LMe;->LJIILJJIL:Ljava/util/Set;

    iput-object v6, v3, LX/0LMe;->LJIILL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0LMe;->LJIILLIIL:Ljava/util/Set;

    iget-object v1, v3, LX/0LMe;->LIZ:LX/0LMf;

    iget-object v0, v3, LX/0LMe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LMf;->LJ(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0LMe;->LJIIZILJ:I

    iput-boolean v2, v3, LX/0LMe;->LJIJ:Z

    iget-object v0, v3, LX/0LMe;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v2, v3, LX/0LMe;->LJIJJLI:Z

    invoke-virtual {v3}, LX/0LMe;->LJJJZ()V

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    const-string v1, "HighlightSuggestion"

    const-string v0, "account state reset"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
