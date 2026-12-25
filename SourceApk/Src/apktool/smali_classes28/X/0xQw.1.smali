.class public final LX/0xQw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cameraspec.ChangeCameraSpecComponent$changeCameraSpec$1"
    f = "ChangeCameraSpecComponent.kt"
    l = {
        0x12f,
        0x13b,
        0x142,
        0x146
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
.field public LL:Z

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0xRN;

.field public final synthetic LLJJIJIL:LX/0oRC;

.field public final synthetic LLJJJ:LX/0xRw;

.field public final synthetic LLJJJIL:LX/0xRw;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0xOz;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(LX/0xRN;LX/0oRC;LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0xOz;ZLjava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xRN;",
            "LX/0oRC;",
            "LX/0xRw;",
            "LX/0xRw;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0xOz;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0xQw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iput-object p2, p0, LX/0xQw;->LLJJIJIL:LX/0oRC;

    iput-object p3, p0, LX/0xQw;->LLJJJ:LX/0xRw;

    iput-object p4, p0, LX/0xQw;->LLJJJIL:LX/0xRw;

    iput-object p5, p0, LX/0xQw;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xQw;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    iput-boolean p8, p0, LX/0xQw;->LLJJL:Z

    iput-object p9, p0, LX/0xQw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput p10, p0, LX/0xQw;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0xQw;

    iget-object v1, p0, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v2, p0, LX/0xQw;->LLJJIJIL:LX/0oRC;

    iget-object v3, p0, LX/0xQw;->LLJJJ:LX/0xRw;

    iget-object v4, p0, LX/0xQw;->LLJJJIL:LX/0xRw;

    iget-object v5, p0, LX/0xQw;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0xQw;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    iget-boolean v8, p0, LX/0xQw;->LLJJL:Z

    iget-object v9, p0, LX/0xQw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v10, p0, LX/0xQw;->LLJL:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0xQw;-><init>(LX/0xRN;LX/0oRC;LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0xOz;ZLjava/lang/String;ILX/03z4;)V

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
    .locals 21

    move-object/from16 v1, p1

    const-string v13, "ChangeCameraSpecComponent@58a7.changeCameraSpec$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0xQw;->LLJJIJI:I

    const/16 v7, 0x3e

    const/4 v6, 0x0

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    const-string v5, "ChangeCameraSpecComponent"

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-eq v0, v12, :cond_8

    if-eq v0, v10, :cond_b

    if-ne v0, v11, :cond_d

    iget-boolean v4, v9, LX/0xQw;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v2, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRN;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->G5()LX/0wqI;

    move-result-object v1

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v0, v0, LX/0xRN;->LLLIIIIL:LX/0xPQ;

    invoke-interface {v1, v0}, LX/0wqI;->y30(LX/0xPQ;)V

    iget-object v3, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    const/4 v0, -0x1

    iput v0, v3, LX/0xRN;->LLLIIL:I

    iget-object v2, v9, LX/0xQw;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v9, LX/0xQw;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0xRN;->LLLIIII:Lkotlin/Pair;

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v2, v0, LX/0xRN;->LLLIIIL:LX/025S;

    iget-object v1, v9, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    sget-object v0, LX/0xOy;->IDLE:LX/0xOy;

    invoke-static {v1, v0, v6, v7}, LX/0xOz;->LIZ(LX/0xOz;LX/0xOy;II)LX/0xOz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "change camera spec finished"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v2, v0, LX/0xRN;->LLLIIIL:LX/025S;

    iget-object v1, v9, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    sget-object v0, LX/0xOy;->INIT:LX/0xOy;

    invoke-static {v1, v0, v6, v7}, LX/0xOz;->LIZ(LX/0xOz;LX/0xOy;II)LX/0xOz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v1, v0, LX/0xRN;->LLLIILIL:Lcom/bytedance/als/f0;

    sget-object v0, LX/0ttx;->LIZ:LX/0ttx;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v0, v9, LX/0xQw;->LLJJIJIL:LX/0oRC;

    invoke-virtual {v1, v0}, LX/0xRN;->G7(LX/0oRC;)Z

    move-result v3

    iget-object v1, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_5

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->G5()LX/0wqI;

    move-result-object v1

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v0, v0, LX/0xRN;->LLLIIIIL:LX/0xPQ;

    invoke-interface {v1, v0}, LX/0wqI;->CP0(LX/0xPQ;)V

    iget-object v14, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v15, v9, LX/0xQw;->LLJJJ:LX/0xRw;

    iget-object v2, v9, LX/0xQw;->LLJJJIL:LX/0xRw;

    iget-object v1, v9, LX/0xQw;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0xQw;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean v3, v9, LX/0xQw;->LL:Z

    iput v4, v9, LX/0xQw;->LLJJIJI:I

    move v4, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v20}, LX/0xRN;->N7(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-boolean v4, v9, LX/0xQw;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "show cover failed,fast finish"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->G5()LX/0wqI;

    move-result-object v1

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v0, v0, LX/0xRN;->LLLIIIIL:LX/0xPQ;

    invoke-interface {v1, v0}, LX/0wqI;->y30(LX/0xPQ;)V

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v4, v0, LX/0xRN;->LLLIIIL:LX/025S;

    iget-object v3, v9, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    sget-object v2, LX/0xOy;->IDLE:LX/0xOy;

    invoke-virtual {v0}, LX/0xRN;->ye1()I

    move-result v1

    const/16 v0, 0x3a

    invoke-static {v3, v2, v1, v0}, LX/0xOz;->LIZ(LX/0xOz;LX/0xOy;II)LX/0xOz;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move v4, v3

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v2, v0, LX/0xRN;->LLLIIIL:LX/025S;

    iget-object v1, v9, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    sget-object v0, LX/0xOy;->COVER_LOADED:LX/0xOy;

    invoke-static {v1, v0, v6, v7}, LX/0xOz;->LIZ(LX/0xOz;LX/0xOy;II)LX/0xOz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "cover loaded"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v9, LX/0xQw;->LLJJJ:LX/0xRw;

    iget-object v0, v9, LX/0xQw;->LLJJJIL:LX/0xRw;

    if-ne v1, v0, :cond_7

    iget-object v2, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v1, v9, LX/0xQw;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0xQw;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0xRN;->q6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v9, LX/0xQw;->LLJJL:Z

    if-eqz v0, :cond_a

    :cond_7
    iget-object v3, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v2, v9, LX/0xQw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v0, v9, LX/0xQw;->LLJL:I

    invoke-static {v0}, LX/0xlG;->LIZLLL(I)LX/0xRw;

    move-result-object v1

    iget-boolean v0, v9, LX/0xQw;->LLJJL:Z

    iput-boolean v4, v9, LX/0xQw;->LL:Z

    iput v12, v9, LX/0xQw;->LLJJIJI:I

    invoke-virtual {v3, v2, v1, v0, v9}, LX/0xRN;->e7(Ljava/lang/String;LX/0xRw;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    iget-boolean v4, v9, LX/0xQw;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v2, v0, LX/0xRN;->LLLIIIL:LX/025S;

    iget-object v1, v9, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    sget-object v0, LX/0xOy;->SURFACE_CHANGED:LX/0xOy;

    invoke-static {v1, v0, v6, v7}, LX/0xOz;->LIZ(LX/0xOz;LX/0xOy;II)LX/0xOz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surface changed,result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v1, v9, LX/0xQw;->LLJL:I

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    invoke-virtual {v0}, LX/0xRN;->ye1()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v3, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget v0, v9, LX/0xQw;->LLJL:I

    iput v0, v3, LX/0xRN;->LLLIIL:I

    iget-object v2, v9, LX/0xQw;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/0xRN;->ye1()I

    move-result v1

    iget v0, v9, LX/0xQw;->LLJL:I

    iput-boolean v4, v9, LX/0xQw;->LL:Z

    iput v10, v9, LX/0xQw;->LLJJIJI:I

    invoke-virtual {v3, v2, v1, v0, v9}, LX/0xRN;->O7(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    iget-boolean v4, v9, LX/0xQw;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v2, v0, LX/0xRN;->LLLIIIL:LX/025S;

    iget-object v1, v9, LX/0xQw;->LLJJJJLIIL:LX/0xOz;

    sget-object v0, LX/0xOy;->CAMERA_UPDATED:LX/0xOy;

    invoke-static {v1, v0, v6, v7}, LX/0xOz;->LIZ(LX/0xOz;LX/0xOy;II)LX/0xOz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera updated,result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fromRatio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0xQw;->LLJJJ:LX/0xRw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " toRatio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0xQw;->LLJJJIL:LX/0xRw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/0xQw;->LLJJJ:LX/0xRw;

    iget-object v3, v9, LX/0xQw;->LLJJJIL:LX/0xRw;

    if-ne v10, v3, :cond_0

    iget-object v2, v9, LX/0xQw;->LLJJIJIIJIL:LX/0xRN;

    iget-object v1, v9, LX/0xQw;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0xQw;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v10, v3, v1, v0}, LX/0xRN;->D6(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, v9, LX/0xQw;->LL:Z

    iput v11, v9, LX/0xQw;->LLJJIJI:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
