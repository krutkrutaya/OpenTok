.class public final LX/0t8Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/00dz;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lkotlin/jvm/functions/Function0;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8Y;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p2, p0, LX/0t8Y;->LLJJIJI:LX/00dz;

    iput-object p3, p0, LX/0t8Y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-object p4, p0, LX/0t8Y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0t8Y;->LLJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/0t8Y;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-float v6, v0

    iget v0, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-float v14, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZJ()Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0t8Y;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->rotation:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0t8Y;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->rotation:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1e

    :cond_2
    cmpg-float v0, v6, v5

    if-eqz v0, :cond_1f

    div-float/2addr v14, v6

    :goto_1
    cmpl-float v0, v14, v7

    if-lez v0, :cond_20

    const/16 v16, 0x1

    :goto_2
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v0, 0x4c5de2

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v4, LX/0t8Y;->LLJJIJI:LX/00dz;

    invoke-interface {v2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v4, LX/0t8Y;->LLJJIJI:LX/00dz;

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0MGe;

    invoke-direct {v1, v5}, LX/0MGe;-><init>(LX/00dz;)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v6, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    if-eqz v16, :cond_1d

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v11, v4, LX/0t8Y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v10, v4, LX/0t8Y;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v0, v4, LX/0t8Y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v4, v4, LX/0t8Y;->LLJJJ:LX/01X7;

    sget-object v15, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v15, v9, v2, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v2, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/16 v17, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2, v8}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pO;->LIZ:LX/01pO;

    if-eqz v16, :cond_1b

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    :goto_5
    invoke-static {v0, v14}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v18

    const/4 v14, 0x0

    const v0, -0x6815fd56

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v3, :cond_8

    :cond_7
    new-instance v0, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v3, 0xa

    invoke-direct {v0, v11, v10, v4, v3}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01X7;I)V

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const/16 v23, 0x7

    move/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v4

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_23

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2, v8}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v2, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v2, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x18f0be72

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v2}, LX/0t8Z;->LIZIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/009b;)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    :goto_7
    invoke-interface {v2}, LX/009b;->LJJI()V

    const v0, 0x578d008f

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getSelectorStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaSelectorStrategy;->getMaxSelectable()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_18

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/16 v0, 0xdc

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v3, v0, LX/0Br2;->d3:J

    const/16 v0, 0x12

    int-to-float v0, v0

    new-instance v12, LX/01xr;

    invoke-direct {v12, v0}, LX/01xr;-><init>(F)V

    new-instance v0, LX/02E8;

    invoke-direct {v0, v12, v12, v12, v12}, LX/02E8;-><init>(LX/01Iv;LX/01Iv;LX/01Iv;LX/01Iv;)V

    invoke-static {v13, v3, v4, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const/16 v0, 0x16

    int-to-float v3, v0

    const/16 v0, 0x13

    int-to-float v0, v0

    invoke-static {v4, v3, v0}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v18

    const v0, -0x6815fd56

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    move-object/from16 v0, v24

    invoke-interface {v2, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v3, 0xc

    move-object/from16 v0, v24

    invoke-direct {v4, v11, v10, v0, v3}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    move/from16 v19, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v23}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-static {v15, v9, v2, v14}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_22

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2, v8}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v2, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v2, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Pa3()LX/0bKl;

    move-result-object v0

    iget-object v1, v0, LX/0bKl;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    const/4 v8, 0x0

    :goto_9
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    sget-object v1, LX/008H;->LIZ:LX/01WF;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v1, v0, v2, v14}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v2, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_21

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_13

    sget-object v15, LX/0tBS;->M1:LX/0Bxv;

    :goto_b
    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    const/16 v3, 0x14

    int-to-float v3, v3

    const-string v16, ""

    const v24, 0x36030

    const/16 v25, 0x44

    move-object/from16 v17, v17

    move-wide/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v14

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v8, :cond_12

    const v0, 0x7f117fb9

    :goto_c
    invoke-static {v0, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    const-wide/16 v21, 0x0

    move-object v2, v2

    const/16 v30, 0x3f2

    move-wide/from16 v18, v0

    move-object/from16 v20, v3

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move/from16 v29, v14

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v2}, LX/009b;->LJJI()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    :goto_d
    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f117fba

    goto :goto_c

    :cond_13
    sget-object v15, LX/0tBS;->j1:LX/0Bxv;

    goto :goto_b

    :cond_14
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_17
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_8

    :cond_18
    move-object v2, v2

    goto :goto_d

    :cond_19
    const v0, -0x18ed2a9d

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v2}, LX/0t8Z;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/BasicMediaEngine;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/009b;)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_6

    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v13, v12, v3, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v0

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_1d
    const v0, 0x3f333333    # 0.7f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    cmpg-float v0, v14, v5

    if-eqz v0, :cond_1f

    div-float v14, v6, v14

    goto/16 :goto_1

    :cond_1f
    const/high16 v14, 0x3f800000    # 1.0f

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_22
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_23
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
