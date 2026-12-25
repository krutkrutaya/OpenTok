.class public final LX/0t8e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/014U;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/038Y;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/038Y;FF)V
    .locals 1

    iput-object p1, p0, LX/0t8e;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput p3, p0, LX/0t8e;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0t8e;->LLJJIJIL:LX/038Y;

    iput p5, p0, LX/0t8e;->LLJJJ:F

    iput p6, p0, LX/0t8e;->LLJJJIL:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p4

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, LX/014U;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v6, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_e

    invoke-interface {v6, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_0
    or-int v2, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v6, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    if-eq v1, v0, :cond_b

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0t8e;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v10, v2, 0xe

    check-cast v11, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    const v0, -0x4d4cf325

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->id:Ljava/lang/String;

    const v2, 0x4c5de2

    invoke-interface {v6, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_2

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    iget-object v1, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/4 v0, 0x7

    invoke-direct {v3, v1, v11, v4, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Ljava/lang/String;I)V

    invoke-static {v3}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v9

    invoke-interface {v6, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/009L;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {}, LX/0t8i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x12c

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v8, v1, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, LX/014U;->LIZ(LX/01XE;LX/02Va;LX/02Va;)LX/00AG;

    move-result-object v21

    :goto_4
    invoke-interface {v9}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0t0Z;

    iget-object v13, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget v14, v7, LX/0t8e;->LLJJIJIIJIL:I

    invoke-interface {v6, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v0, :cond_4

    :cond_3
    new-instance v15, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    iget-object v1, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/16 v0, 0x45

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-interface {v6, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    iget-object v5, v7, LX/0t8e;->LLJJIJIL:LX/038Y;

    invoke-interface {v6, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_6

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/16 v0, 0x105

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-interface {v6, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-interface {v6, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v6, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    iget-object v1, v7, LX/0t8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    const/16 v0, 0x46

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;I)V

    invoke-interface {v6, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    iget v2, v7, LX/0t8e;->LLJJJ:F

    iget v1, v7, LX/0t8e;->LLJJJIL:F

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0x0

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v22, v6

    move/from16 v25, v24

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v25}, LX/0t0a;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0t0Z;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;FFLX/00AG;LX/009b;III)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v21, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_4

    :cond_a
    invoke-interface {v6}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_e
    move v2, v1

    goto/16 :goto_1
.end method
