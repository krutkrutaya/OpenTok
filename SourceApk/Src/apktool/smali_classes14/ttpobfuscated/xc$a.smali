.class public final Lttpobfuscated/xc$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/xc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-static {p1}, Lttpobfuscated/xc;->b(Z)V

    return-void
.end method

.method public final a()Z
    .locals 1

    nop

    sget-boolean v0, Lttpobfuscated/xc;->n:Z

    return v0
.end method

.method public final b(Z)V
    .locals 0

    invoke-static {p1}, Lttpobfuscated/xc;->c(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    nop

    sget-boolean v0, Lttpobfuscated/xc;->o:Z

    return v0
.end method

.method public final c()V
    .locals 5

    nop

    sget-object v4, Lttpobfuscated/xc;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lttpobfuscated/xc;->i:Lttpobfuscated/xc$a;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v0, v1, v1, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    sput-object v0, Lttpobfuscated/xc;->k:LX/08B5;

    sget-object v0, Lttpobfuscated/xc;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    sput-boolean v0, Lttpobfuscated/xc;->m:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lttpobfuscated/xc;->b(Z)V

    invoke-static {v0}, Lttpobfuscated/xc;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
