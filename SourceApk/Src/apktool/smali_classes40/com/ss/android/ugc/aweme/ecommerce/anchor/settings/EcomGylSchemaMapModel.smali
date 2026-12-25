.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final videoAnchorGuessYouLike:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;
    .annotation runtime LX/03EW;
        value = "video_anchor_landing_page_guess_like"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;

    invoke-direct {v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaMapModel;->videoAnchorGuessYouLike:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcomGylSchemaModel;

    return-void
.end method
