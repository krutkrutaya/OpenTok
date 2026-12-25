.class public final Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final buttonBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_background_color"
    .end annotation
.end field

.field public final buttonShowColorSeconds:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "button_show_color_seconds"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;
    .annotation runtime LX/03EW;
        value = "jump_data"
    .end annotation
.end field

.field public final productList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final viewMoreBtnTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_more_button_title"
    .end annotation
.end field

.field public final viewMoreJumpData:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;
    .annotation runtime LX/03EW;
        value = "view_more_jump_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->jump_data:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->productList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->viewMoreBtnTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->viewMoreJumpData:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->buttonShowColorSeconds:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->buttonBackgroundColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchAdProductCardModel;->buttonText:Ljava/lang/String;

    return-void
.end method
