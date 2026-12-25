.class public final LX/0SIY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SIX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0SIY;

.field public static volatile LIZIZ:LX/0SK4;

.field public static volatile LIZJ:LX/0SIZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SIY;

    invoke-direct {v0}, LX/0SIY;-><init>()V

    sput-object v0, LX/0SIY;->LIZ:LX/0SIY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0SIY;Landroid/content/Context;LX/0SIa;LX/0SJS;LX/0SJb;)LX/0SK4;
    .locals 7

    move-object v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_0

    new-instance v6, LX/0SJc;

    invoke-direct {v6}, LX/0SJc;-><init>()V

    :cond_0
    instance-of v0, v6, LX/0SJc;

    if-eqz v0, :cond_1

    sget-object v1, LX/0SJv;->LIZ:LX/0SJv;

    :goto_0
    new-instance v2, LX/1TbT;

    invoke-direct {v2, p2, v6}, LX/1TbT;-><init>(LX/0SIa;LX/0SJb;)V

    new-instance v3, LX/0SJi;

    invoke-direct {v3, v2}, LX/0SJi;-><init>(LX/1TbT;)V

    invoke-virtual {v2}, LX/1TbT;->getAppInfo()LX/0SIe;

    move-result-object v0

    invoke-interface {v0}, LX/0SIe;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0SJn;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0SJx;

    move-result-object v4

    new-instance v1, LX/0SK4;

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0SK4;-><init>(LX/1TbT;LX/0SJh;LX/0SJx;LX/0SJS;LX/0SJb;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0SJo;

    invoke-direct {v1}, LX/0SJo;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/0SK4;
    .locals 2

    sget-object v0, LX/0SIY;->LIZIZ:LX/0SK4;

    if-nez v0, :cond_2

    sget-object v0, LX/0SIY;->LIZJ:LX/0SIZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0SIY;->LIZJ(LX/0SIZ;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SIY;->LIZIZ:LX/0SK4;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo v0, "sdk is not initialized. call IAP.init() first"

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final LIZJ(LX/0SIZ;)V
    .locals 5

    sget-object v0, LX/0SIY;->LIZIZ:LX/0SK4;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v4, LX/0SIY;->LIZ:LX/0SIY;

    iget-object v3, p1, LX/0SIZ;->LIZ:Landroid/content/Context;

    iget-object v2, p1, LX/0SIZ;->LIZIZ:LX/0SIa;

    iget-object v1, p1, LX/0SIZ;->LIZJ:LX/0SJS;

    iget-object v0, p1, LX/0SIZ;->LIZLLL:LX/0SJb;

    invoke-static {v4, v3, v2, v1, v0}, LX/0SIY;->LIZ(LX/0SIY;Landroid/content/Context;LX/0SIa;LX/0SJS;LX/0SJb;)LX/0SK4;

    move-result-object v0

    sput-object v0, LX/0SIY;->LIZIZ:LX/0SK4;

    iget-boolean v0, p1, LX/0SIZ;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0SIY;->LIZIZ:LX/0SK4;

    if-eqz v1, :cond_2

    new-instance v0, LX/0SKt;

    invoke-direct {v0, p1}, LX/0SKt;-><init>(LX/0SIZ;)V

    invoke-virtual {v1, v0}, LX/0SK4;->LJIIIIZZ(LX/0SKt;)V

    goto :goto_0

    :cond_1
    sget-object v4, LX/0SKs;->LIZ:LX/03SV;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    new-instance v2, LX/0Z0t;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0Z0t;-><init>(LX/0SIZ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
