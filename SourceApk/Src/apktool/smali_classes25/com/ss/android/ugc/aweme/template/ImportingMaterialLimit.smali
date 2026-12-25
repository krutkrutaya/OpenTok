.class public final Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public materialsMaxCount:I
    .annotation runtime LX/03EW;
        value = "studio_editor_pro_more_materials_max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x23

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/template/ImportingMaterialLimit;->materialsMaxCount:I

    return-void
.end method
