.class public final LX/09DV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0C8y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/strategy/FeedVideoAdaptionStrategyFactory;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/strategy/FeedVideoAdaptionStrategyFactory;)V
    .locals 1

    iput-object p1, p0, LX/09DV;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/strategy/FeedVideoAdaptionStrategyFactory;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0C8y;

    iget-object v0, p0, LX/09DV;->LL:Lcom/ss/android/ugc/feed/platform/cell/component/adaption/strategy/FeedVideoAdaptionStrategyFactory;

    invoke-direct {v1, v0}, LX/0C8y;-><init>(Lcom/ss/android/ugc/feed/platform/cell/component/adaption/strategy/FeedVideoAdaptionStrategyFactory;)V

    return-object v1
.end method
