.class public final LX/07Kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Kf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/074U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/bytedance/common/utility/reflect/Reflect;

.field public final LIZIZ:LX/05WM;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/utility/reflect/Reflect;LX/05WM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Kl;->LIZ:Lcom/bytedance/common/utility/reflect/Reflect;

    iput-object p2, p0, LX/07Kl;->LIZIZ:LX/05WM;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/07Kf;
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const-wide/16 v5, 0x0

    const-wide/16 v8, -0x1

    :try_start_0
    iget-object v0, p0, LX/07Kl;->LIZ:Lcom/bytedance/common/utility/reflect/Reflect;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    iput-object v0, p0, LX/07Kl;->LIZ:Lcom/bytedance/common/utility/reflect/Reflect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/07Kl;->LIZIZ:LX/05WM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v4, v0, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v1, v4, LX/06s1;->LJ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iput-wide v5, v4, LX/06s1;->LJ:J

    :cond_0
    iget-wide v2, v4, LX/06s1;->LJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/06s1;->LJ:J

    :cond_1
    return-object p0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, LX/0K0P;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0K0P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v0, p0, LX/07Kl;->LIZIZ:LX/05WM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v4, v0, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v1, v4, LX/06s1;->LJ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    iput-wide v5, v4, LX/06s1;->LJ:J

    :cond_2
    iget-wide v2, v4, LX/06s1;->LJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/06s1;->LJ:J

    :cond_3
    throw v7
.end method

.method public final varargs LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "LX/07Kf;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    const-wide/16 v7, -0x1

    :try_start_0
    iget-object v0, p0, LX/07Kl;->LIZ:Lcom/bytedance/common/utility/reflect/Reflect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    iput-object v0, p0, LX/07Kl;->LIZ:Lcom/bytedance/common/utility/reflect/Reflect;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/07Kl;->LIZIZ:LX/05WM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v5, v0, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v3, v5, LX/06s1;->LJ:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    iput-wide v1, v5, LX/06s1;->LJ:J

    :cond_0
    iget-wide v2, v5, LX/06s1;->LJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/06s1;->LJ:J

    :cond_1
    return-object p0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/0K0P;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0K0P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v0, p0, LX/07Kl;->LIZIZ:LX/05WM;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    iget-object v5, v0, LX/06RM;->LIZJ:LX/06s1;

    iget-wide v3, v5, LX/06s1;->LJ:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_2

    iput-wide v1, v5, LX/06s1;->LJ:J

    :cond_2
    iget-wide v2, v5, LX/06s1;->LJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/06s1;->LJ:J

    :cond_3
    throw v6
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/07Kl;->LIZ:Lcom/bytedance/common/utility/reflect/Reflect;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
