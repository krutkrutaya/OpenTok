.class public final LX/1c4V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/default_light.webp"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/default_dark.webp"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1c4V;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;

    const/16 v0, 0x2eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c4V;->LIZIZ:LX/02zH;

    return-void
.end method
