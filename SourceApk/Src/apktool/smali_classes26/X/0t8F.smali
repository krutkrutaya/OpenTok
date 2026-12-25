.class public final LX/0t8F;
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
.field public final synthetic LL:LX/01sr;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00ke;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01J3;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:F


# direct methods
.method public constructor <init>(LX/01sr;ZLX/00ke;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;IFFIILX/1Q0Z;LX/038Y;F)V
    .locals 1

    iput-object p1, p0, LX/0t8F;->LL:LX/01sr;

    iput-boolean p2, p0, LX/0t8F;->LLJJIJI:Z

    iput-object p3, p0, LX/0t8F;->LLJJIJIIJIL:LX/00ke;

    iput p4, p0, LX/0t8F;->LLJJIJIL:F

    iput p5, p0, LX/0t8F;->LLJJJ:F

    iput-object p6, p0, LX/0t8F;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput p7, p0, LX/0t8F;->LLJJJJ:I

    iput p8, p0, LX/0t8F;->LLJJJJJIL:F

    iput p9, p0, LX/0t8F;->LLJJJJLIIL:F

    iput p10, p0, LX/0t8F;->LLJJL:I

    iput p11, p0, LX/0t8F;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0t8F;->LLJL:LX/1Q0Z;

    iput-object p13, p0, LX/0t8F;->LLJLIL:LX/038Y;

    iput p14, p0, LX/0t8F;->LLJLILLLLZIIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x3

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x4c5de2

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0t8F;->LL:LX/01sr;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0t8F;->LL:LX/01sr;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_2

    :cond_1
    new-instance v5, LX/0t4z;

    invoke-direct {v5, v2}, LX/0t4z;-><init>(LX/01sr;)V

    invoke-interface {v6, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0t4z;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    iget-boolean v1, v0, LX/0t8F;->LLJJIJI:Z

    xor-int/lit8 v23, v1, 0x1

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    iget-object v1, v0, LX/0t8F;->LLJJIJIIJIL:LX/00ke;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v2, v1, v4}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v4}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v2

    invoke-static {v6}, LX/00Bs;->LIZLLL(LX/009b;)LX/01XX;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v16

    iget v1, v0, LX/0t8F;->LLJJIJIL:F

    new-instance v5, LX/01pB;

    invoke-direct {v5, v1, v1, v1, v1}, LX/01pB;-><init>(FFFF)V

    iget v1, v0, LX/0t8F;->LLJJJ:F

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v20

    iget v1, v0, LX/0t8F;->LLJJJ:F

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v21

    new-instance v15, LX/01sf;

    invoke-direct {v15, v3}, LX/01sf;-><init>(I)V

    iget-object v13, v0, LX/0t8F;->LL:LX/01sr;

    const v1, -0x48fade91

    invoke-interface {v6, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/0t8F;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v6, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    iget v1, v0, LX/0t8F;->LLJJJJ:I

    invoke-interface {v6, v1}, LX/009b;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v14, v1

    iget v1, v0, LX/0t8F;->LLJJJJJIL:F

    invoke-interface {v6, v1}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v14, v1

    iget v1, v0, LX/0t8F;->LLJJJJLIIL:F

    invoke-interface {v6, v1}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v14, v1

    iget v1, v0, LX/0t8F;->LLJJL:I

    invoke-interface {v6, v1}, LX/009b;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v14, v1

    iget v1, v0, LX/0t8F;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v6, v1}, LX/009b;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v14, v1

    iget-object v1, v0, LX/0t8F;->LLJL:LX/1Q0Z;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    iget-object v1, v0, LX/0t8F;->LLJLIL:LX/038Y;

    invoke-interface {v6, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    iget v1, v0, LX/0t8F;->LLJLILLLLZIIL:F

    invoke-interface {v6, v1}, LX/009b;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v14, v1

    iget-object v12, v0, LX/0t8F;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget v11, v0, LX/0t8F;->LLJJJJ:I

    iget-object v10, v0, LX/0t8F;->LLJL:LX/1Q0Z;

    iget v9, v0, LX/0t8F;->LLJLILLLLZIIL:F

    iget v8, v0, LX/0t8F;->LLJJJJJIL:F

    iget v7, v0, LX/0t8F;->LLJJJJLIIL:F

    iget v4, v0, LX/0t8F;->LLJJL:I

    iget v3, v0, LX/0t8F;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, v0, LX/0t8F;->LLJLIL:LX/038Y;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0t8f;

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v33, v2

    invoke-direct/range {v24 .. v33}, LX/0t8f;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ILX/1Q0Z;FFFIILX/038Y;)V

    invoke-interface {v6, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    const v27, 0x1b0c00

    const/16 v19, 0x0

    const/16 v29, 0x290

    const/16 v22, 0x0

    move-object/from16 v24, v22

    move/from16 v28, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v29}, LX/014K;->LIZ(LX/014G;LX/00AG;LX/01sr;LX/00ww;ZLX/008G;LX/008F;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v2

    goto/16 :goto_1
.end method
