.class public final LX/1I3Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/039s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1I3Z;->LL:I

    iput p2, p0, LX/1I3Z;->LLJJIJI:I

    iput-object p3, p0, LX/1I3Z;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    check-cast v6, LX/030b;

    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v1, v0, LX/05zJ;->LIZJ:LX/097P;

    if-nez v1, :cond_0

    new-instance v1, LX/097P;

    invoke-direct {v1}, LX/097P;-><init>()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/097P;->LIZIZ:Z

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/097P;->LJII(F)V

    invoke-virtual {v2, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    move-object/from16 v3, p0

    iget v1, v3, LX/1I3Z;->LL:I

    iget v0, v3, LX/1I3Z;->LLJJIJI:I

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, v3, LX/1I3Z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "social_game_playable_inner_push"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/4 v12, 0x0

    const/4 v4, 0x1

    const v24, 0xb9f84

    move-object v3, v6

    move v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v4

    move-object/from16 v23, v8

    invoke-static/range {v6 .. v24}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    new-instance v1, LX/10yv;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_0
.end method
