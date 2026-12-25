.class public final LX/19KC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/19KD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lxhp/o;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lxhp/o;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/19KC;->LL:Lxhp/o;

    iput-object p2, p0, LX/19KC;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/19KC;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/19KC;->LL:Lxhp/o;

    iget-object v0, v1, Lxhp/o;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v1, v1, Lxhp/o;->LIZ:LX/1SgD;

    if-eqz v1, :cond_2

    const-class v0, LX/0NGP;

    invoke-virtual {v1, v8, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    iget-object v4, p0, LX/19KC;->LL:Lxhp/o;

    iget-object v3, v4, Lxhp/o;->LJFF:Ljava/lang/Object;

    iget-wide v1, p0, LX/19KC;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/19KC;->LLJJIJI:Ljava/lang/String;

    monitor-enter v3

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v1, v2, v0}, Lxhp/o;->LJJIIZ(JLjava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v5, :cond_4

    new-instance v8, LX/19KD;

    invoke-direct {v8, v6, v6, v7, v6}, LX/19KD;-><init>(ZZZZ)V

    :cond_3
    return-object v8

    :cond_4
    if-nez v0, :cond_5

    new-instance v8, LX/19KD;

    invoke-direct {v8, v6, v7, v6, v6}, LX/19KD;-><init>(ZZZZ)V

    return-object v8

    :cond_5
    iget-object v0, p0, LX/19KC;->LL:Lxhp/o;

    iget-object v1, v0, Lxhp/o;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/19KC;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/19KC;->LL:Lxhp/o;

    invoke-virtual {v0}, Lxhp/o;->LJJIL()V

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
