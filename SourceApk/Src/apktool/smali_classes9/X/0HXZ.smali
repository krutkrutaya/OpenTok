.class public final LX/0HXZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GyL;


# direct methods
.method public constructor <init>(LX/0GyL;)V
    .locals 0

    iput-object p1, p0, LX/0HXZ;->LL:LX/0GyL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HXZ;->LL:LX/0GyL;

    iget-object v0, v0, LX/0GyL;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IML;

    iget-object v0, v0, LX/0IML;->LLJJIJI:LX/0IMn;

    iget-object v5, v0, LX/0IMn;->LJ:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->onResume()V

    :goto_1
    iget-object v0, p0, LX/0HXZ;->LL:LX/0GyL;

    iget-object v0, v0, LX/0GyL;->LJII:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()LX/0ALi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0ALi;->LJIILJJIL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0HlN;->LJJI:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0HlN;->LJJ:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0HlN;->LJJ:J

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0HXZ;->LL:LX/0GyL;

    invoke-virtual {v0}, LX/0GyL;->LIZLLL()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
