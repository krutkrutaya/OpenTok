.class public final LX/0tBJ;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:LX/038Y;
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

.field public final synthetic LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/00AG;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/00AG;LX/01X7;LX/01X7;ZFFFLX/038Y;LX/02AA;)V
    .locals 1

    iput-object p1, p0, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-object p2, p0, LX/0tBJ;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/0tBJ;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0tBJ;->LLJJIJIL:LX/01X7;

    iput-boolean p5, p0, LX/0tBJ;->LLJJJ:Z

    iput p6, p0, LX/0tBJ;->LLJJJIL:F

    iput p7, p0, LX/0tBJ;->LLJJJJ:F

    iput p8, p0, LX/0tBJ;->LLJJJJJIL:F

    iput-object p9, p0, LX/0tBJ;->LLJJJJLIIL:LX/038Y;

    iput-object p10, p0, LX/0tBJ;->LLJJL:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v4, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, LX/01o0;

    move-object/from16 v24, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {v4, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    iget-object v14, v0, LX/0tBK;->LIZ:LX/01rI;

    const v2, 0x6e3c21fe

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    iget-object v1, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    iget-object v0, v0, LX/0tBK;->LIZJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v8

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/023m;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    iget-object v0, v0, LX/0tBK;->LIZLLL:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v15

    invoke-interface {v4, v15}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, LX/023m;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/1ZiE;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    invoke-static {v3}, LX/0bIC;->LIZ(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/01o0;->LJJIII(I)F

    move-result v0

    new-instance v1, LX/00th;

    invoke-direct {v1, v0}, LX/00th;-><init>(F)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/00th;

    iget v0, v1, LX/00th;->LL:F

    move/from16 v33, v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    invoke-interface {v4}, LX/009b;->LIZJ()V

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-ne v3, v5, :cond_6

    new-instance v3, LX/0Z0X;

    move/from16 v0, v23

    invoke-direct {v3, v0, v1}, LX/0Z0X;-><init>(ZLX/03z4;)V

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v12, v3, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, -0x48fade91

    if-eqz v23, :cond_36

    const v0, 0xe2cbed6

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v8, v15, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/023m;LX/023m;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/009L;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, 0x6e3c21fe

    const v1, 0x4c5de2

    :goto_1
    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v3, v5, :cond_8

    new-array v3, v2, [Z

    aput-boolean v0, v3, v0

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, [Z

    invoke-interface {v4}, LX/009b;->LIZJ()V

    if-lez v25, :cond_35

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/009b;->LJJIJ(I)Z

    move-result v7

    invoke-interface {v4, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    new-instance v0, LX/0Z0W;

    const/16 v42, 0x0

    move-object/from16 v36, v0

    move/from16 v37, v25

    move-object/from16 v38, v3

    move/from16 v39, v23

    invoke-direct/range {v36 .. v42}, LX/0Z0W;-><init>(I[ZZJLX/03z4;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v2, v0, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v2, 0x6e3c21fe

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v5, :cond_b

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, v22

    check-cast v0, Ljava/util/Set;

    move-object/from16 v22, v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v7

    invoke-interface {v4, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/023m;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Sa3()LX/0tUN;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1e4

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/16 v1, 0x180

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v1, v0}, LX/01Ci;->LIZIZ(ILkotlin/jvm/functions/Function0;LX/009b;II)LX/02Cj;

    move-result-object v21

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getTabAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$TabAreaUIConfig;->getEnableLazyTabPage()Z

    move-result v1

    const/16 v20, 0x1

    move/from16 v0, v20

    if-ne v1, v0, :cond_33

    const v0, 0x6e3c21fe

    :goto_4
    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    new-instance v3, LX/02BI;

    invoke-direct {v3}, LX/02BI;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/02BI;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    iget-object v2, v0, LX/0tBK;->LIZIZ:LX/02BI;

    const v0, 0x6e3c21fe

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    const/16 v11, 0x7c00

    if-ne v0, v5, :cond_12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "story_album_grid_gesture_direction_lock"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v10, v11, v0, v9, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, -0x334ade16    # -9.496558E7f

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    if-nez v1, :cond_2d

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_5
    invoke-interface {v7}, LX/023m;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, -0x615d173a

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_13

    if-ne v9, v5, :cond_14

    :cond_13
    new-instance v9, LX/0t9u;

    const/4 v0, 0x0

    invoke-direct {v9, v7, v2, v0}, LX/0t9u;-><init>(LX/023m;LX/02BI;LX/03z4;)V

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v10, v9, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v9, 0x6e3c21fe

    invoke-interface {v4, v9}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v10

    invoke-interface {v4, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/023m;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4, v9}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    if-ne v0, v5, :cond_16

    new-instance v9, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x60

    invoke-direct {v9, v2, v10, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/02BI;LX/023m;I)V

    invoke-static {v9}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v18

    check-cast v0, LX/009L;

    move-object/from16 v18, v0

    invoke-interface {v4}, LX/009b;->LIZJ()V

    iget-object v11, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v9, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_17

    if-ne v1, v5, :cond_18

    :cond_17
    new-instance v1, LX/0tBN;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v2, v0}, LX/0tBN;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/02BI;LX/03z4;)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v11, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_19

    if-ne v1, v5, :cond_1a

    :cond_19
    new-instance v1, LX/0tBI;

    const/16 v31, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/0tBI;-><init>(LX/01w1;LX/02BI;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/023m;LX/03z4;)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    move-object/from16 v0, v21

    invoke-static {v0, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Sa3()LX/0tUN;

    move-result-object v1

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    iget-object v9, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1b

    if-ne v0, v5, :cond_1c

    :cond_1b
    new-instance v0, LX/0tBM;

    const/16 v31, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move/from16 v28, v20

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    invoke-direct/range {v26 .. v31}, LX/0tBM;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLX/02BI;LX/01w1;LX/03z4;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v1, v0, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1d

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x1e5

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01rI;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v10

    invoke-interface {v4, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LX/009L;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJL:Ljava/lang/Integer;

    const v0, -0x7b66f50e

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v11, :cond_20

    const v0, -0x6815fd56

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4, v11}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v9, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1e

    if-ne v1, v5, :cond_1f

    :cond_1e
    new-instance v1, LX/0aA5;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v14, v11, v0}, LX/0aA5;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01rI;Ljava/lang/Integer;LX/03z4;)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v12, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_20
    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {}, LX/1ZiE;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/1ZiE;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumFirstFrameOptConfig;->enableFirstFrameScrollUnlock:Z

    if-eqz v0, :cond_2c

    const v0, 0x4c5de2

    const/4 v11, 0x1

    :goto_6
    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v11}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_21

    if-ne v9, v5, :cond_22

    :cond_21
    new-instance v1, Lkotlin/jvm/internal/AwS84S0210000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v14, v10, v0}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;-><init>(ZLX/01rI;LX/009L;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v9

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/009L;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, 0x6e3c21fe

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v11, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v11, v14, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/01rI;I)V

    invoke-static {v1}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v11, "story_album_sticky_nested_scroll_handoff"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    const/16 v16, 0x1

    move-object v13, v12

    move-object v12, v11

    move v11, v1

    move v1, v0

    move/from16 v0, v16

    invoke-virtual {v13, v11, v1, v12, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    move/from16 v0, v16

    if-ne v0, v1, :cond_2b

    const/16 v17, 0x1

    :goto_7
    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v16

    if-le v1, v0, :cond_2a

    const/16 v16, 0x1

    :goto_8
    iget-object v11, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v12, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_24

    if-ne v0, v5, :cond_25

    :cond_24
    new-instance v0, LX/0tAt;

    const/16 v32, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move/from16 v28, v16

    move-object/from16 v29, v21

    move-object/from16 v30, v18

    move-object/from16 v31, v12

    invoke-direct/range {v26 .. v32}, LX/0tAt;-><init>(LX/01rI;ZLX/01w1;LX/009L;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/03z4;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v11, v1, v0, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, v6, LX/0tBJ;->LLJJIJI:LX/00AG;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v12

    const v0, -0x615d173a

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v5, :cond_27

    :cond_26
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v11, v8, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/023m;I)V

    invoke-interface {v4, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v12, v1}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v53

    const/16 v55, 0x0

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v6, LX/0tBJ;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v0, v6, LX/0tBJ;->LLJJIJIL:LX/01X7;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v0, v6, LX/0tBJ;->LLJJIJI:LX/00AG;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-boolean v0, v6, LX/0tBJ;->LLJJJ:Z

    invoke-interface {v4, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    iget v0, v6, LX/0tBJ;->LLJJJIL:F

    invoke-interface {v4, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget v0, v6, LX/0tBJ;->LLJJJJ:F

    invoke-interface {v4, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    iget v0, v6, LX/0tBJ;->LLJJJJJIL:F

    invoke-interface {v4, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v0, v6, LX/0tBJ;->LLJJJJLIIL:LX/038Y;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    move-object/from16 v30, v0

    iget-boolean v0, v6, LX/0tBJ;->LLJJJ:Z

    move/from16 v29, v0

    iget-object v0, v6, LX/0tBJ;->LLJJIJIIJIL:LX/01X7;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0tBJ;->LLJJIJIL:LX/01X7;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0tBJ;->LLJJL:LX/038Y;

    move-object/from16 v27, v0

    iget-object v12, v6, LX/0tBJ;->LLJJIJI:LX/00AG;

    iget v11, v6, LX/0tBJ;->LLJJJIL:F

    iget v8, v6, LX/0tBJ;->LLJJJJ:F

    iget v1, v6, LX/0tBJ;->LLJJJJJIL:F

    iget-object v6, v6, LX/0tBJ;->LLJJJJLIIL:LX/038Y;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_28

    if-ne v0, v5, :cond_29

    :cond_28
    new-instance v0, LX/0tB4;

    move-object/from16 v35, v2

    move/from16 v36, v17

    move/from16 v37, v25

    move/from16 v38, v23

    move-object/from16 v39, v22

    move-object/from16 v42, v24

    move-object/from16 v43, v14

    move/from16 v44, v33

    move-object/from16 v45, v10

    move/from16 v46, v8

    move/from16 v47, v1

    move-object/from16 v48, v6

    move-object/from16 v49, v18

    move-object/from16 v50, v7

    move-object/from16 v51, v3

    move-object/from16 v52, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v30

    move/from16 v24, v29

    move-object/from16 v25, v28

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v12

    move/from16 v29, v11

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    move/from16 v32, v16

    move/from16 v33, v20

    move-object/from16 v34, v19

    invoke-direct/range {v22 .. v52}, LX/0tB4;-><init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZLX/01X7;LX/01X7;LX/038Y;LX/00AG;FLX/02Cj;LX/023m;ZZLX/00AG;LX/02BI;ZIZLjava/util/Set;JLX/01o0;LX/01rI;FLX/009L;FFLX/038Y;LX/009L;LX/023m;LX/02BI;LX/009L;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/16 v56, 0x0

    const/16 v65, 0x1fc

    move-object/from16 v54, v14

    move-object/from16 v57, v55

    move-object/from16 v58, v55

    move-object/from16 v59, v55

    move/from16 v60, v56

    move-object/from16 v61, v55

    move-object/from16 v62, v0

    move-object/from16 v63, v4

    move/from16 v64, v56

    invoke-static/range {v53 .. v65}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_0

    :cond_2a
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_2b
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_2c
    const v0, 0x4c5de2

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2d
    const v0, 0x6e3c21fe

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_2e

    new-instance v10, LX/0f6Q;

    invoke-direct {v10}, LX/0f6Q;-><init>()V

    invoke-interface {v4, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, LX/0f6Q;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2f

    if-ne v9, v5, :cond_30

    :cond_2f
    new-instance v9, LX/0f6P;

    invoke-direct {v9, v10}, LX/0f6P;-><init>(LX/0f6Q;)V

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, LX/0f6P;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_31

    if-ne v0, v5, :cond_32

    :cond_31
    new-instance v0, LX/0f6S;

    invoke-direct {v0, v10}, LX/0f6S;-><init>(LX/0f6Q;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v1, v10, v0}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v19

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto/16 :goto_5

    :cond_33
    const v0, 0x6e3c21fe

    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_36
    const v0, 0xe30cdb3

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4, v2}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLJJJJ:LX/0tBK;

    iget-object v0, v0, LX/0tBK;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v9

    invoke-interface {v4, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LX/023m;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v15}, LX/023m;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8}, LX/023m;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v6, LX/0tBJ;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-eq v0, v5, :cond_38

    const v1, 0x4c5de2

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v7, v3, v0, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v9}, LX/023m;->LJ()I

    move-result v25

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const v0, 0x6e3c21fe

    goto/16 :goto_1

    :cond_38
    new-instance v0, LX/0tBL;

    const/16 v21, 0x0

    move-object/from16 v17, v15

    const v1, 0x4c5de2

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0tBL;-><init>(LX/023m;LX/023m;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;LX/023m;LX/03z4;)V

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_9
.end method
