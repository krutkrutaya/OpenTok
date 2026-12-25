.class public final LX/1c9V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;

    const-wide v1, 0x97d765703L

    const-wide v3, 0x94b622003L

    const-string v5, "https://p16-tiktokcdn-com.akamaized.net/obj/im-resource-tiktok/say_hi_sticker.webp"

    const-wide/16 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;-><init>(JJLjava/lang/String;J)V

    sput-object v0, LX/1c9V;->LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;

    const/16 v0, 0x29b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c9V;->LIZIZ:LX/02zH;

    return-void
.end method
