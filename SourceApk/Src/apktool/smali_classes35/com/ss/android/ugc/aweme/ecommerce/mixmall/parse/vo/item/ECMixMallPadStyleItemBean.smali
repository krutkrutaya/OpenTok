.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/vo/item/ECMixMallPadStyleItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public column:I

.field public screen_max_width:Ljava/lang/Integer;

.field public screen_min_width:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/vo/item/ECMixMallPadStyleItemBean;->screen_min_width:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/vo/item/ECMixMallPadStyleItemBean;->screen_max_width:Ljava/lang/Integer;

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/vo/item/ECMixMallPadStyleItemBean;->column:I

    return-void
.end method


# virtual methods
.method public final setColumn(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/vo/item/ECMixMallPadStyleItemBean;->column:I

    return-void
.end method

.method public final setScreen_max_width(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/vo/item/ECMixMallPadStyleItemBean;->screen_max_width:Ljava/lang/Integer;

    return-void
.end method

.method public final setScreen_min_width(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/vo/item/ECMixMallPadStyleItemBean;->screen_min_width:I

    return-void
.end method
