.class public final LX/1X26;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1X26;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getAllowListService()LX/0Dtb;

    move-result-object v3

    sget-object v1, LX/0KwX;->LIZ:LX/0KwX;

    iget-object v0, p0, LX/1X26;->LL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02xh;

    invoke-static {v0}, LX/0KwX;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "remote_asset"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Dtb;->LIZJ(Ljava/lang/String;)Z

    sget-object v4, LX/0KwX;->LJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1X26;->LL:Landroid/content/Context;

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, LX/0KwX;->LJII(Landroid/content/Context;)LX/0KwY;

    move-result-object v3

    invoke-virtual {v3}, LX/0KwY;->LIZ()V

    sget-object v2, LX/0KwX;->LJII:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/0KwX;->LJII(Landroid/content/Context;)LX/0KwY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KwY;->LJI(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    sput-object v0, LX/0KwX;->LJIIIIZZ:LX/02xh;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0KwX;->LJIIIZ()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KwY;->LJIIJ(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    iget-object v0, p0, LX/1X26;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0KwX;->LIZJ(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
