.class public final LX/0KJi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0KJi;->LL:Z

    iput-boolean p2, p0, LX/0KJi;->LLJJIJI:Z

    iput-object p3, p0, LX/0KJi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ProfileInfoCollectHelper@dae2.updateNicknameEllipsized$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0KJi;->LL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0LAx;->LIZ:Z

    iget-boolean v0, p0, LX/0KJi;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0LAx;->LJIILLIIL:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0KJi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0LAx;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0KJi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0KJi;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
