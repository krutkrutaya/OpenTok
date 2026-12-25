.class public final Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field

.field public final onlyDescStyle:Z
    .annotation runtime LX/03EW;
        value = "only_desc_style"
    .end annotation
.end field

.field public final originalPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_price"
    .end annotation
.end field

.field public final pid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pid"
    .end annotation
.end field

.field public final salePrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sale_price"
    .end annotation
.end field

.field public final sellingPointText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selling_point_text"
    .end annotation
.end field

.field public final sellingPointTextColorStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "selling_point_text_style"
    .end annotation
.end field

.field public final spuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spu_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->originalPrice:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->salePrice:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->spuId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->pid:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->title:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->onlyDescStyle:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointText:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointTextColorStyle:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->originalPrice:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->salePrice:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->imageUrl:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->spuId:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->pid:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->onlyDescStyle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointText:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointTextColorStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
