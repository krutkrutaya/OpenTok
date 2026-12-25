.class public final LX/0CKi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0CKi;

    new-instance v1, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;

    const-string/jumbo v2, "tiktok.com"

    const-string/jumbo v3, "whatsapp.com"

    const-string/jumbo v4, "twitter.com"

    const-string/jumbo v5, "twitch.com"

    const-string/jumbo v6, "youtube.com"

    const-string v7, "amazon.com"

    const-string v8, "google.com"

    const-string/jumbo v9, "snapchat.com"

    const-string/jumbo v10, "sgsnssdk.com"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;-><init>(Ljava/util/List;)V

    sput-object v1, LX/0CKi;->LIZ:Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkLocalConfig;

    return-void
.end method
