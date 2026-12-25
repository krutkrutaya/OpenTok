.class public final LX/1UJg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0EWJ;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;LX/0EWJ;)V
    .locals 1

    iput p1, p0, LX/1UJg;->LL:I

    iput-object p6, p0, LX/1UJg;->LLJJIJI:LX/0EWJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/07zg;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "incrementalSync: isSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needFullSync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/0EVG;->LIZJ:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    sget-object v1, LX/0EWJ;->FULL_SYNC:LX/0EWJ;

    iget v0, p0, LX/1UJg;->LL:I

    invoke-static {v1, v0}, LX/0EVG;->LIZIZ(LX/0EWJ;I)V

    :cond_0
    :goto_0
    sget-object v0, LX/0EVG;->LIZIZ:LX/1UJj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UJj;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0EVG;->LIZIZ:LX/1UJj;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/0ERi;->LIZJ:Ljava/util/concurrent/ConcurrentSkipListSet;

    sget-object v0, LX/0ERi;->LIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    sget-object v0, LX/0EU7;->SYNCING:LX/0EU7;

    invoke-static {v0}, LX/0ERi;->LIZJ(LX/0EU7;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0EVG;->LIZ:J

    goto :goto_0

    :cond_3
    iget v0, p0, LX/1UJg;->LL:I

    if-lez v0, :cond_0

    sget-object v1, LX/0ERi;->LIZIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    sget-object v0, LX/0ERi;->LIZ:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->clear()V

    iget-object v5, p0, LX/1UJg;->LLJJIJI:LX/0EWJ;

    iget v0, p0, LX/1UJg;->LL:I

    add-int/lit8 v4, v0, -0x1

    sget-object v0, LX/0CIM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/OutreachSyncConfigModel;->minInterval:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1UJi;

    invoke-direct {v0, v5, v4}, LX/1UJi;-><init>(LX/0EWJ;I)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
