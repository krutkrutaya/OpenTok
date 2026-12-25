.class public final LX/0zow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zox;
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
.method public final LIZ()LX/0zox;
    .locals 7

    sget-object v1, LX/0zox;->LJII:LX/0zox;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0zox;->LJII:LX/0zox;

    if-nez v1, :cond_0

    new-instance v1, LX/0zox;

    new-instance v2, LX/0znG;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0znG;-><init>(I)V

    new-instance v3, LX/0zn7;

    invoke-direct {v3}, LX/0zn7;-><init>()V

    new-instance v4, LX/0zmI;

    invoke-direct {v4}, LX/0zmI;-><init>()V

    sget-object v0, LX/0zoO;->LIZLLL:LX/0znl;

    invoke-virtual {v0}, LX/0znl;->LIZ()LX/0zoO;

    move-result-object v5

    new-instance v6, LX/0zpE;

    invoke-direct {v6}, LX/0zpE;-><init>()V

    invoke-direct/range {v1 .. v6}, LX/0zox;-><init>(LX/0znG;LX/0zn7;LX/0zmI;LX/0zoO;LX/0zp1;)V

    sput-object v1, LX/0zox;->LJII:LX/0zox;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v1
.end method
