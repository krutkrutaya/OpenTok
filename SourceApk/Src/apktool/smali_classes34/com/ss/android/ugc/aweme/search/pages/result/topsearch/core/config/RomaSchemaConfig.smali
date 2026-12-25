.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/RomaSchemaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final explanationSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roma_schema_page_tiktok_search_explanation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/RomaSchemaConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/RomaSchemaConfig;->explanationSchema:Ljava/lang/String;

    return-void
.end method
