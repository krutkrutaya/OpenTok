.class public final LX/0eOf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eOf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eOf;

    invoke-direct {v0}, LX/0eOf;-><init>()V

    sput-object v0, LX/0eOf;->LIZ:LX/0eOf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eOh;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/0eOh;

    iget v2, v7, LX/0eOh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eOh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0eOh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0eOh;->LLJJIJIIJIL:I

    const-string v5, "saveWait"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    const-string v0, "timeout"

    invoke-static {v5, v0}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0eDj;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "start"

    invoke-static {v5, v0}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LJ()J

    move-result-wide v1

    new-instance v0, LX/0eOe;

    invoke-direct {v0, v4}, LX/0eOe;-><init>(LX/03z4;)V

    iput v3, v7, LX/0eOh;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v0, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/0eOh;

    invoke-direct {v7, p0, p1}, LX/0eOh;-><init>(LX/0eOf;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v4, LX/0eDj;->LIZLLL:LX/06kK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
