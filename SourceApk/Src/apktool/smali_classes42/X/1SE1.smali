.class public final LX/1SE1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;

    const-string v2, "https://www.tiktok.com/falcon/communitysafety/page/violation-appeal/index.html"

    const-string v1, "https://www.tiktok.com/tns-inapp/pages/ai-generated-content"

    const-string v0, "https://www.tiktok.com/falcon/communitysafety/page/violation-appeal-v2/index.html"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1SE1;->LIZ:Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;

    sget-object v1, LX/1SE1;->LIZ:Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;

    const-string v0, "aigc_label_h5_url_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/AigcLabelH5Url;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
