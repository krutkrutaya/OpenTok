.class public final LX/0CZg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;

    const-wide/16 v2, 0x1f40

    const-wide/16 v0, 0x7530

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;-><init>(JJ)V

    sput-object v4, LX/0CZg;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMUserPortraitDelaySettingsModel;

    new-instance v0, LX/0CZl;

    invoke-direct {v0}, LX/0CZl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CZg;->LIZIZ:LX/02zH;

    return-void
.end method
