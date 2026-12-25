.class public final LX/1Q6u;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "LX/0Gg5;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;)V
    .locals 1

    iput-object p1, p0, LX/1Q6u;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Q6u;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LL:LX/051O;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Q6u;->LL:Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LL:LX/051O;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/1Q3r;->LIZ:LX/1Q3r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Q3q;->LIZ:J

    const-string v0, "player_failed"

    sput-object v0, LX/1Q3q;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
