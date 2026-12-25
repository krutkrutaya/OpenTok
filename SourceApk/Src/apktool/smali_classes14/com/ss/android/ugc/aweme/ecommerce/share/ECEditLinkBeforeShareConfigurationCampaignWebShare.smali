.class public final Lcom/ss/android/ugc/aweme/ecommerce/share/ECEditLinkBeforeShareConfigurationCampaignWebShare;
.super Lcom/ss/android/ugc/aweme/ecommerce/share/ECBaseEditLinkBeforeShareConfiguration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/share/ECBaseEditLinkBeforeShareConfiguration<",
        "Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0QsF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0QsF;

    const-class v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "h5promotion"

    invoke-direct {v2, v0, v1}, LX/0QsF;-><init>(Ljava/lang/String;LX/039j;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/share/ECEditLinkBeforeShareConfigurationCampaignWebShare;->LLJJIJI:LX/0QsF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/share/ECBaseEditLinkBeforeShareConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()LX/0OzQ;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/share/ECEditLinkBeforeShareConfigurationCampaignWebShare;->LLJJIJI:LX/0QsF;

    return-object v0
.end method
