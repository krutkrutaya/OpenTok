.class public final LX/0JMc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;)V
    .locals 1

    iput-object p1, p0, LX/0JMc;->LL:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0JMc;->LL:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;

    iget v0, v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheBSAlgoSetting;->baseVideoDurationSec:I

    if-gtz v0, :cond_0

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    goto :goto_0
.end method
