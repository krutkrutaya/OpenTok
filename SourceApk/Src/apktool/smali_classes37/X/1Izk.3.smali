.class public final LX/1Izk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.sticker.social.SocialStickerClickListener$showDMStickerSaveTip$saveAction$1$1$1"
    f = "SocialStickerClickListener.kt"
    l = {
        0x13c
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1J2q;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/1Ifo;


# direct methods
.method public constructor <init>(LX/1J2q;Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;Landroid/view/View;LX/1Ifo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1J2q;",
            "Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;",
            "Landroid/view/View;",
            "LX/1Ifo;",
            "LX/03z4<",
            "-",
            "LX/1Izk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Izk;->LLJJIJIIJIL:LX/1J2q;

    iput-object p2, p0, LX/1Izk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    iput-object p3, p0, LX/1Izk;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/1Izk;->LLJJJIL:LX/1Ifo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Izk;

    iget-object v1, p0, LX/1Izk;->LLJJIJIIJIL:LX/1J2q;

    iget-object v2, p0, LX/1Izk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    iget-object v3, p0, LX/1Izk;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/1Izk;->LLJJJIL:LX/1Ifo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Izk;-><init>(LX/1J2q;Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;Landroid/view/View;LX/1Ifo;LX/03z4;)V

    iput-object p1, v0, LX/1Izk;->LLJJIJI:Ljava/lang/Object;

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
    .locals 44

    const-string v17, "SocialStickerClickListener@3699.showDMStickerSaveTip$saveAction$1$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/1Izk;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v15, v7, LX/1Izk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    iget-object v10, v7, LX/1Izk;->LLJJIJIIJIL:LX/1J2q;

    iget-object v14, v7, LX/1Izk;->LLJJJ:Landroid/view/View;

    iget-object v1, v7, LX/1Izk;->LLJJJIL:LX/1Ifo;

    :try_start_0
    iget-object v0, v10, LX/1J2q;->LLJJIJI:LX/09OK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "story"

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v9

    :cond_3
    const-string v20, "video_sticker"

    iget-wide v11, v1, LX/1Ifo;->LIZ:J

    iget-object v4, v1, LX/1Ifo;->LIZIZ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget v13, v1, LX/1Ifo;->LIZJ:I

    const-string v26, ""

    new-instance v3, LX/1Izm;

    invoke-direct {v3, v10}, LX/1Izm;-><init>(LX/1J2q;)V

    const/16 v27, 0x0

    sget-object v35, LX/0vnG;->TOP:LX/0vnG;

    const-string v37, "story"

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    const-string v2, "author_id"

    iget-object v0, v10, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-string v16, ""

    if-nez v1, :cond_6

    move-object/from16 v1, v16

    :cond_6
    :try_start_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v8, v1

    const-string v2, "group_id"

    iget-object v0, v10, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/09Od;->LIZLLL:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_8

    move-object/from16 v1, v16

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v8, v1

    const-string v1, "biz_type"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v8, v1

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v42

    const/4 v0, 0x1

    iput v0, v7, LX/1Izk;->LL:I

    const/16 v30, 0x0

    sget-object v0, LX/0vWg;->UNKNOWN:LX/0vWg;

    invoke-virtual {v0}, LX/0vWg;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move/from16 v25, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    move/from16 v33, v30

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    move/from16 v38, v30

    move/from16 v39, v30

    move-object/from16 v40, v27

    move/from16 v41, v30

    move-object/from16 v43, v7

    move-wide/from16 v22, v11

    move-object/from16 v24, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v14

    move-object/from16 v18, v15

    invoke-interface/range {v18 .. v43}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_2
    :try_start_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v7, LX/1Izk;->LLJJIJIIJIL:LX/1J2q;

    iget-boolean v0, v1, LX/1J2q;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1J2q;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, LX/1J2q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/1Izk;->LLJJIJIIJIL:LX/1J2q;

    const v0, 0x7f117eab

    invoke-virtual {v1, v0}, LX/1J2q;->LJI(I)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
