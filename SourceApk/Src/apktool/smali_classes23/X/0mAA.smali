.class public final LX/0mAA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0mAA;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    iget-object v1, p0, LX/0mAA;->LL:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/ConfigBannerTemplate;->updateConfig(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
