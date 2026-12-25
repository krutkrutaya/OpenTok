.class public final LX/12n8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$addFavSticker$4$1"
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
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Throwable;

.field public final synthetic LLJJL:LX/12nD;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/12nD;ZLandroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "LX/12nD;",
            "Z",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/12n8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12n8;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/12n8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12n8;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/12n8;->LLJJIJIL:I

    iput-object p5, p0, LX/12n8;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/12n8;->LLJJJIL:J

    iput-object p8, p0, LX/12n8;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/12n8;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/12n8;->LLJJJJLIIL:Ljava/lang/Throwable;

    iput-object p11, p0, LX/12n8;->LLJJL:LX/12nD;

    iput-boolean p12, p0, LX/12n8;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p13, p0, LX/12n8;->LLJL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/12n8;

    iget-object v1, p0, LX/12n8;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/12n8;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/12n8;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/12n8;->LLJJIJIL:I

    iget-object v5, p0, LX/12n8;->LLJJJ:Ljava/lang/String;

    iget-wide v6, p0, LX/12n8;->LLJJJIL:J

    iget-object v8, p0, LX/12n8;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/12n8;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/12n8;->LLJJJJLIIL:Ljava/lang/Throwable;

    iget-object v11, p0, LX/12n8;->LLJJL:LX/12nD;

    iget-boolean v12, p0, LX/12n8;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v13, p0, LX/12n8;->LLJL:Landroid/view/View;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/12n8;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/12nD;ZLandroid/view/View;LX/03z4;)V

    return-object v0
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
    .locals 18

    const-string v3, "BasicStickerStoreHelper@bf0d.addFavSticker$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/12n8;->LL:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v4

    iget-object v5, v2, LX/12n8;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v2, LX/12n8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v1

    iget v0, v2, LX/12n8;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12qa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/12n8;->LLJJJ:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-wide v0, v2, LX/12n8;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v9, v2, LX/12n8;->LLJJJJ:Ljava/lang/String;

    iget v1, v2, LX/12n8;->LLJJIJIL:I

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v1, v2, LX/12n8;->LLJJIJIL:I

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-eq v1, v0, :cond_5

    const/4 v10, 0x0

    :goto_0
    iget-object v14, v2, LX/12n8;->LLJJJJJIL:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v11, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v17

    move v12, v11

    move v13, v11

    move v15, v11

    invoke-interface/range {v4 .. v17}, LX/12qa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZLjava/util/Map;LX/09tD;)V

    :cond_1
    iget-object v1, v2, LX/12n8;->LLJJJJLIIL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v1

    :goto_1
    iget-object v0, v2, LX/12n8;->LLJJL:LX/12nD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/12nD;->LIZ(I)V

    :cond_2
    iget-boolean v0, v2, LX/12n8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/12n8;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f117eab

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIJ(ILandroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x1

    goto :goto_0
.end method
