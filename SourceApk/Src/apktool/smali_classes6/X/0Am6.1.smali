.class public final LX/0Am6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardFunnelSampleConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v2, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardFunnelSampleConfig;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    new-instance v4, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;

    invoke-direct {v4, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    new-instance v5, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    new-instance v6, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;

    invoke-direct {v6, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    new-instance v7, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v8, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;

    invoke-direct {v8, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    new-instance v9, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;

    invoke-direct {v9, v0, v1}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;-><init>(D)V

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardFunnelSampleConfig;-><init>(Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardStageSampleConfig;)V

    sput-object v2, LX/0Am6;->LIZ:Lcom/ss/android/ugc/feed/platform/cardinsert/funnel/config/FixedSpecialCardFunnelSampleConfig;

    new-instance v0, LX/0AmD;

    invoke-direct {v0}, LX/0AmD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Am6;->LIZIZ:LX/02zH;

    return-void
.end method
