.class public final LX/12n7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$addFavSticker$3$1"
    f = "BasicStickerStoreHelper.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/12nD;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/util/Map;LX/12nD;ZLandroid/view/View;LX/05Kr;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/12nD;",
            "Z",
            "Landroid/view/View;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/12n7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12n7;->LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p2, p0, LX/12n7;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/12n7;->LLJJIJIIJIL:LX/12nD;

    iput-boolean p4, p0, LX/12n7;->LLJJIJIL:Z

    iput-object p5, p0, LX/12n7;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/12n7;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/12n7;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/12n7;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/12n7;->LLJJJJLIIL:I

    iput-object p10, p0, LX/12n7;->LLJJL:Ljava/lang/String;

    iput-wide p11, p0, LX/12n7;->LLJJLIIIJLLLLLLLZ:J

    iput-object p13, p0, LX/12n7;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/12n7;->LLJLIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/12n7;->LLJLILLLLZIIL:Ljava/lang/Integer;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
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

    new-instance v1, LX/12n7;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/12n7;->LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v3, v0, LX/12n7;->LLJJIJI:Ljava/util/Map;

    iget-object v4, v0, LX/12n7;->LLJJIJIIJIL:LX/12nD;

    iget-boolean v5, v0, LX/12n7;->LLJJIJIL:Z

    iget-object v6, v0, LX/12n7;->LLJJJ:Landroid/view/View;

    iget-object v7, v0, LX/12n7;->LLJJJIL:LX/05Kr;

    iget-object v8, v0, LX/12n7;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v0, LX/12n7;->LLJJJJJIL:Ljava/lang/String;

    iget v10, v0, LX/12n7;->LLJJJJLIIL:I

    iget-object v11, v0, LX/12n7;->LLJJL:Ljava/lang/String;

    iget-wide v12, v0, LX/12n7;->LLJJLIIIJLLLLLLLZ:J

    iget-object v14, v0, LX/12n7;->LLJL:Ljava/lang/String;

    iget-object v15, v0, LX/12n7;->LLJLIL:Ljava/lang/String;

    iget-object v0, v0, LX/12n7;->LLJLILLLLZIIL:Ljava/lang/Integer;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/12n7;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/util/Map;LX/12nD;ZLandroid/view/View;LX/05Kr;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    return-object v1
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
    .locals 19

    const-string v4, "BasicStickerStoreHelper@bf0d.addFavSticker$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/12n7;->LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/12n7;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/12n7;->LLJJIJIIJIL:LX/12nD;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/12nD;->LIZ(I)V

    :cond_0
    iget-boolean v0, v3, LX/12n7;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/12n7;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f117eab

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIJ(ILandroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v3, LX/12n7;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/12n7;->LLJJIJI:Ljava/util/Map;

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v5

    iget-object v6, v3, LX/12n7;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v3, LX/12n7;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v1

    iget v0, v3, LX/12n7;->LLJJJJLIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12qa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, LX/12n7;->LLJJL:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-wide v0, v3, LX/12n7;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v10, v3, LX/12n7;->LLJL:Ljava/lang/String;

    iget v1, v3, LX/12n7;->LLJJJJLIIL:I

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_a

    iget v1, v3, LX/12n7;->LLJJJJLIIL:I

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_a

    const/4 v11, 0x0

    :goto_0
    iget-object v15, v3, LX/12n7;->LLJLIL:Ljava/lang/String;

    iget-object v1, v3, LX/12n7;->LLJJIJI:Ljava/util/Map;

    const/4 v12, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v18

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v1

    invoke-interface/range {v5 .. v18}, LX/12qa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZLjava/util/Map;LX/09tD;)V

    :cond_5
    iget-object v1, v3, LX/12n7;->LLJJIJIIJIL:LX/12nD;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/12n7;->LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-interface {v1, v0}, LX/12nD;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_6
    iget-object v1, v3, LX/12n7;->LL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIIZ()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Jbk;->addFavouriteSticker(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_7
    iget-boolean v0, v3, LX/12n7;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/12n7;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    iget-object v0, v3, LX/12n7;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIJ(ILandroid/view/View;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const v0, 0x7f117e8f

    goto :goto_1

    :cond_a
    const/4 v11, 0x1

    goto :goto_0
.end method
