.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcStickerCategoryFuncConfig"
.end annotation


# instance fields
.field public final categoryKeyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "category_key_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final forceHide:Z
    .annotation runtime LX/03EW;
        value = "force_hide"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;->forceHide:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcStickerCategoryFuncSetting$EcStickerCategoryFuncConfig;->categoryKeyList:Ljava/util/List;

    return-void
.end method
