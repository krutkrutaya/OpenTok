.class public final LX/10hz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.PhotoPickerEntrancePanelAssem$initCarriedPhotoIfNeeded$1$2$1$baseImage$1"
    f = "PhotoPickerEntrancePanelAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/10hz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10hz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    iput-object p2, p0, LX/10hz;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/10hz;

    iget-object v1, p0, LX/10hz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    iget-object v0, p0, LX/10hz;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0, p2}, LX/10hz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;Landroid/graphics/Bitmap;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v3, "PhotoPickerEntrancePanelAssem@c4d3.initCarriedPhotoIfNeeded$1$2$1$baseImage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/10hz;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/PhotoPickerEntrancePanelAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/10hz;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0qVQ;->LIZ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0qVQ;->LIZLLL(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x1

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v6, 0x0

    iget-object v0, v4, LX/10hz;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    iget-object v0, v4, LX/10hz;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v0, LX/02xh;

    invoke-direct {v0, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v21, 0x0

    const v26, 0xfce8f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    invoke-direct/range {v5 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
