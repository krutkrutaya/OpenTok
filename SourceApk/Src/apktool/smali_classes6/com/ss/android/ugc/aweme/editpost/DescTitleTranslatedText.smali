.class public final Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public canUpgradeRealtime:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_upgrade_realtime"
    .end annotation
.end field

.field public translatedDescClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;
    .annotation runtime LX/03EW;
        value = "translated_desc_client_text"
    .end annotation
.end field

.field public translatedDescContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_desc_content"
    .end annotation
.end field

.field public translatedDescLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_desc_lang"
    .end annotation
.end field

.field public translatedDescVariant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_desc_variant"
    .end annotation
.end field

.field public translatedTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_title"
    .end annotation
.end field

.field public translatedTitleLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_title_lang"
    .end annotation
.end field

.field public translatedTitleVariant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_title_variant"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescLang:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescVariant:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedDescClientText:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitleLang:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->translatedTitleVariant:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/editpost/DescTitleTranslatedText;->canUpgradeRealtime:Ljava/lang/Boolean;

    return-void
.end method
