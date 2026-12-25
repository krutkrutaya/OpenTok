.class public final Lcom/ss/android/ugc/slideslip/util/FullWidthCarouselFeatureCheckerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/effectplatform/util/FullWidthCarouselFeatureChecker;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Jh9;

    invoke-direct {v0}, LX/0Jh9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/util/FullWidthCarouselFeatureCheckerImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final isFeatureEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/util/FullWidthCarouselFeatureCheckerImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
