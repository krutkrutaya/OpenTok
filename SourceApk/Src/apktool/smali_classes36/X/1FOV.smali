.class public final LX/1FOV;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1FOV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FOV;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v7, p0, LX/1FOV;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/1FOV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0M1p;->LJIILIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0M1p;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FOg;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/1FOg;->LJIJJ:Z

    if-nez v0, :cond_0

    iget v1, v4, LX/1FOg;->LJIIZILJ:I

    iget v0, v4, LX/1FOg;->LJIIJJI:I

    if-ge v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5

    invoke-static {v2, v3, v7, v6}, LX/0M1p;->LJJJJ(JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
