.class public final LX/1X25;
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
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02xh;LX/02xh;)V
    .locals 1

    iput-object p2, p0, LX/1X25;->LL:Ljava/io/File;

    iput-object p1, p0, LX/1X25;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1X25;->LLJJIJIIJIL:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0KwX;->LJI:Ljava/lang/Object;

    iget-object v4, p0, LX/1X25;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1X25;->LLJJIJIIJIL:Ljava/io/File;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/0KwX;->LJII:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0KwX;->LJIIIIZZ:LX/02xh;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0KwX;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_3
    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0KwX;->LJII(Landroid/content/Context;)LX/0KwY;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v1, v0}, LX/0KwY;->LJIIJ(Ljava/util/Set;)V

    invoke-static {v3}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    iget-object v0, p0, LX/1X25;->LL:Ljava/io/File;

    invoke-static {v0}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    invoke-static {}, LX/0KwX;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_check"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/0KwX;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_ok"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "RemoteAsset"

    const-string v0, "switch off, removed remote asset dirs"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
