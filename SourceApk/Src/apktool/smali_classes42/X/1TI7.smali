.class public final LX/1TI7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/lighten/loader/SmartImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1TI7;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p2, p0, LX/1TI7;->LLJJIJI:I

    iput p3, p0, LX/1TI7;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1TI7;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/05zJ;->LJIJJLI(I)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "tt_im_inapp_push_animated_right_image_enable"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v13, LX/1TI8;

    iget-object v6, v1, LX/1TI7;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v9, v1, LX/1TI7;->LLJJIJI:I

    iget v10, v1, LX/1TI7;->LLJJIJIIJIL:I

    iget-object v15, v1, LX/1TI7;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/1TI8;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILjava/lang/String;)V

    const-string v7, "inner_push_sticker"

    const-string v8, "im_inner_push_sticker"

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1

    const v23, 0xbe5c0

    move v12, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-static/range {v5 .. v23}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, LX/0Lz1;->LIZ:LX/0Lz1;

    iget-object v6, v1, LX/1TI7;->LL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const-string v7, "inner_push_sticker_cover"

    iget v8, v1, LX/1TI7;->LLJJIJI:I

    iget v9, v1, LX/1TI7;->LLJJIJIIJIL:I

    iget-object v12, v1, LX/1TI7;->LLJJIJIL:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move v11, v10

    invoke-static/range {v4 .. v13}, LX/0Lz1;->LIZ(LX/0Lz1;LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IIZZLjava/lang/String;I)V

    goto :goto_0
.end method
