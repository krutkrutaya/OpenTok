.class public final LX/0Ei0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/0Ei0;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3ff

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move v13, v5

    move-object v14, v12

    move v15, v5

    move-object/from16 v17, v12

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;-><init>(IIIJIILjava/util/List;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_image_frame_exp"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0Ei0;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;

    return-void
.end method
