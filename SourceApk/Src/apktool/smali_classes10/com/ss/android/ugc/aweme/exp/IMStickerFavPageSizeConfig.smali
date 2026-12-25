.class public final Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;->LIZ:Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;

    new-instance v4, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;

    const-wide/16 v2, 0x64

    const-wide/16 v0, 0x14

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;-><init>(JJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;

    new-instance v0, LX/0Jth;

    invoke-direct {v0}, LX/0Jth;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
