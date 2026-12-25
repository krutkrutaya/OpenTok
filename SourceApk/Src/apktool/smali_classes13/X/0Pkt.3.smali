.class public final LX/0Pkt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/Integer;",
        "LX/01sr;",
        "Ljava/lang/Boolean;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/01o0;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/01rI;

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:F

.field public final synthetic LLJLILLLLZIIL:LX/038Y;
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


# direct methods
.method public constructor <init>(IZLjava/util/Set;JLX/01o0;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;ZZLX/01rI;FLX/009L;FFLX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J",
            "LX/01o0;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;",
            "ZZ",
            "LX/01rI;",
            "F",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;FF",
            "LX/038Y<",
            "-",
            "LX/01J3;",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "-",
            "LX/01J6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0Pkt;->LL:I

    iput-boolean p2, p0, LX/0Pkt;->LLJJIJI:Z

    iput-object p3, p0, LX/0Pkt;->LLJJIJIIJIL:Ljava/util/Set;

    iput-wide p4, p0, LX/0Pkt;->LLJJIJIL:J

    iput-object p6, p0, LX/0Pkt;->LLJJJ:LX/01o0;

    iput-object p7, p0, LX/0Pkt;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iput-boolean p8, p0, LX/0Pkt;->LLJJJJ:Z

    iput-boolean p9, p0, LX/0Pkt;->LLJJJJJIL:Z

    iput-object p10, p0, LX/0Pkt;->LLJJJJLIIL:LX/01rI;

    iput p11, p0, LX/0Pkt;->LLJJL:F

    iput-object p12, p0, LX/0Pkt;->LLJJLIIIJLLLLLLLZ:LX/009L;

    iput p13, p0, LX/0Pkt;->LLJL:F

    iput p14, p0, LX/0Pkt;->LLJLIL:F

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Pkt;->LLJLILLLLZIIL:LX/038Y;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p5

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v9, LX/01sr;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v2, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_1e

    invoke-interface {v2, v1}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    const/16 v0, 0x20

    if-nez v3, :cond_0

    invoke-interface {v2, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-interface {v2, v8}, LX/009b;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v4, v10, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_3

    invoke-interface {v2}, LX/009b;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, LX/009b;->LJIL()V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v12, p0

    iget v3, v12, LX/0Pkt;->LL:I

    if-gtz v3, :cond_4

    iget-boolean v3, v12, LX/0Pkt;->LLJJIJI:Z

    if-eqz v3, :cond_2

    :cond_4
    iget-object v4, v12, LX/0Pkt;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "[OPT-1 GridFirstFrame] first render pageIndex="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " exp="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v12, LX/0Pkt;->LLJJIJI:Z

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " heightPixel="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, LX/0Pkt;->LL:I

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " usingPlaceholder="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, LX/0Pkt;->LL:I

    if-gtz v3, :cond_1a

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " elapsed="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v12, LX/0Pkt;->LLJJIJIL:J

    sub-long/2addr v3, v5

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    iget-object v5, v12, LX/0Pkt;->LLJJJ:LX/01o0;

    iget v4, v12, LX/0Pkt;->LL:I

    iget v3, v12, LX/0Pkt;->LLJJL:F

    if-lez v4, :cond_6

    invoke-interface {v5, v4}, LX/01o0;->LJJIII(I)F

    move-result v3

    :cond_6
    iget-object v4, v12, LX/0Pkt;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Va3()LX/0bKX;

    move-result-object v4

    iget-object v6, v4, LX/0bKX;->LIZ:LX/0bcV;

    const v15, -0x615d173a

    invoke-interface {v2, v15}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v4, v10, 0xe

    if-ne v4, v11, :cond_19

    const/4 v5, 0x1

    :goto_6
    invoke-interface {v2, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    iget-object v5, v12, LX/0Pkt;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_8

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v1, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tUN;

    :goto_7
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->bb3(LX/0tUN;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v7

    invoke-interface {v2, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/1Q0Z;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    const v4, -0x363ba534

    invoke-interface {v2, v4}, LX/009b;->LJJIJL(I)V

    iget-boolean v4, v12, LX/0Pkt;->LLJJJJ:Z

    if-eqz v4, :cond_17

    iget-boolean v4, v12, LX/0Pkt;->LLJJJJJIL:Z

    if-eqz v4, :cond_17

    iget-object v14, v12, LX/0Pkt;->LLJJJJLIIL:LX/01rI;

    invoke-interface {v2, v15}, LX/009b;->LJJIJL(I)V

    iget-object v4, v12, LX/0Pkt;->LLJJJJLIIL:LX/01rI;

    invoke-interface {v2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    iget-object v13, v12, LX/0Pkt;->LLJJJJLIIL:LX/01rI;

    iget-object v6, v12, LX/0Pkt;->LLJJLIIIJLLLLLLLZ:LX/009L;

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_a

    :cond_9
    new-instance v4, LX/0aA7;

    invoke-direct {v4, v13, v6}, LX/0aA7;-><init>(LX/01rI;LX/009L;)V

    invoke-interface {v2, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v2}, LX/009b;->LIZJ()V

    and-int/lit8 v16, v10, 0x70

    const v5, 0x64dc2404

    invoke-interface {v2, v5}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v13, v16, 0xe

    invoke-static {v14, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    invoke-static {v9, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v5

    invoke-static {v4, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v4

    invoke-interface {v2, v15}, LX/009b;->LJJIJL(I)V

    xor-int/lit8 v13, v13, 0x6

    if-le v13, v11, :cond_b

    invoke-interface {v2, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    :cond_b
    and-int/lit8 v13, v16, 0x6

    if-eq v13, v11, :cond_16

    const/4 v13, 0x0

    :goto_8
    and-int/lit8 v11, v16, 0x70

    xor-int/lit8 v11, v11, 0x30

    if-le v11, v0, :cond_c

    invoke-interface {v2, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    :cond_c
    and-int/lit8 v11, v16, 0x30

    if-eq v11, v0, :cond_15

    const/4 v0, 0x0

    :goto_9
    or-int/2addr v13, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_e

    :cond_d
    new-instance v11, LX/0t50;

    invoke-direct {v11, v6, v5, v4}, LX/0t50;-><init>(LX/01X7;LX/01X7;LX/01X7;)V

    invoke-interface {v2, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0t50;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    :goto_a
    invoke-interface {v2}, LX/009b;->LIZJ()V

    iget v0, v12, LX/0Pkt;->LLJL:F

    move/from16 v21, v0

    iget-object v6, v12, LX/0Pkt;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;

    iget v0, v12, LX/0Pkt;->LLJLIL:F

    move/from16 v17, v0

    iget-object v12, v12, LX/0Pkt;->LLJLILLLLZIIL:LX/038Y;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-interface {v2}, LX/009b;->LJIIL()LX/023c;

    move-result-object v13

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v2}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1f

    invoke-interface {v2}, LX/009b;->LJIILIIL()V

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v15}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v2}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v13}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v19, v0, 0xe

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v19, v19, v0

    shl-int/lit8 v4, v10, 0x12

    const/high16 v0, 0xe000000

    and-int/2addr v4, v0

    or-int v19, v19, v4

    const/4 v4, 0x0

    move/from16 v14, v17

    move-object v15, v12

    move/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v20, v4

    move/from16 v11, v21

    move v12, v3

    move-object v13, v6

    move-object v8, v9

    move v9, v1

    move-object v10, v7

    invoke-static/range {v8 .. v20}, LX/0t8H;->LIZ(LX/01sr;ILX/1Q0Z;FFLcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;FLX/038Y;ZLX/00ke;LX/009b;II)V

    const v0, 0x57019358

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaAreaUIConfig()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaAreaUIConfig;->getEnableEmptyMediaHint()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LLLLLIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->Xa3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tUN;

    if-nez v1, :cond_12

    :cond_11
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/SocialMediaPickerViewModel;->LL:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;->getMediaLoadingStrategy()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig$MediaLoadingStrategy;->getSupportMediaType()LX/0tUN;

    move-result-object v1

    :cond_12
    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v4}, LX/0stE;->LIZ(LX/0tUN;LX/00AG;LX/009b;II)V

    :cond_13
    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-interface {v2}, LX/009b;->LJJI()V

    goto/16 :goto_4

    :cond_14
    invoke-interface {v2}, LX/009b;->LJII()V

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_16
    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_1c
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_1d
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_1e
    move v10, v4

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
