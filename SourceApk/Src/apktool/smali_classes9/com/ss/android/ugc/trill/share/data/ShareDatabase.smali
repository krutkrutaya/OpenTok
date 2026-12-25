.class public abstract Lcom/ss/android/ugc/trill/share/data/ShareDatabase;
.super LX/00Jo;
.source "SourceFile"


# static fields
.field public static volatile LL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

.field public static final LLJJIJI:LX/0HOg;

.field public static final LLJJIJIIJIL:LX/0HOj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HOg;

    invoke-direct {v0}, LX/0HOg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LLJJIJI:LX/0HOg;

    new-instance v0, LX/0HOj;

    invoke-direct {v0}, LX/0HOj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LLJJIJIIJIL:LX/0HOj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Jo;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/trill/share/data/ShareDatabase;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    const-string/jumbo v0, "share.db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [LX/00Yp;

    sget-object v1, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LLJJIJI:LX/0HOg;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LLJJIJIIJIL:LX/0HOj;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/00Jk;->LIZ([LX/00Yp;)V

    iput-boolean v0, v3, LX/00Jk;->LJII:Z

    invoke-virtual {v3}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    sput-object v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error creating ShareDatabase: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_1
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/trill/share/data/ShareDatabase;->LL:Lcom/ss/android/ugc/trill/share/data/ShareDatabase;

    return-object v0
.end method


# virtual methods
.method public abstract LIZIZ()LX/0HOu;
.end method
