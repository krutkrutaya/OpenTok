.class public final Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cursor:I
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->cursor:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateTabCacheAsset;->index:I

    return-void
.end method
