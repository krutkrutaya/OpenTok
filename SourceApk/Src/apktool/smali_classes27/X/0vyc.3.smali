.class public final LX/0vyc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;I)V
    .locals 1

    iput-object p1, p0, LX/0vyc;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    iput p2, p0, LX/0vyc;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 81

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f060016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010bab

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0vyc;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget v1, v6, LX/0vyc;->LLJJIJI:I

    const/16 v0, 0x19

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    sget-boolean v0, LX/06mx;->LJIIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    sget-boolean v0, LX/07vt;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v0, v3}, LX/05zW;->LJIILIIL(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v71, LX/1UIT;

    const/16 v72, 0x3e9

    const-string v73, "click_push_unmute"

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    new-instance v74, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const/4 v3, 0x0

    const-wide/16 v75, 0xa

    const/4 v2, 0x0

    const/16 v80, 0x5

    move-object/from16 v77, v3

    move/from16 v78, v2

    invoke-direct/range {v74 .. v80}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v0, 0x7f115290

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v40

    const v0, 0x7f11528f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v45

    new-instance v1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const-string v63, "aweme://setting/playback"

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x30

    const/16 v19, 0x0

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v22, 0x14

    const/16 v26, -0x3

    const/16 v27, 0x3

    const/16 v31, 0x2

    const/16 v44, 0x4

    const/16 v47, 0x24

    const/16 v59, 0x1

    const/16 v64, 0xc

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move/from16 v18, v17

    move-object/from16 v21, v3

    move/from16 v23, v22

    move-object/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move/from16 v42, v31

    move-object/from16 v43, v3

    move-object/from16 v46, v3

    move/from16 v48, v17

    move/from16 v49, v44

    move/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v52, v2

    move-object/from16 v53, v3

    move/from16 v54, v20

    move-object/from16 v55, v3

    move/from16 v56, v2

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v60, v2

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move/from16 v70, v2

    invoke-direct/range {v1 .. v70}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    const/16 v78, 0x1cc

    move-object/from16 v75, v1

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    invoke-direct/range {v71 .. v78}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual/range {v71 .. v71}, LX/1UIT;->LIZIZ()Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x1

    goto/16 :goto_0
.end method
