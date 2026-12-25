.class public LX/1G7c;
.super LX/1G45;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:LX/1G7a;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Z

.field public final LJJII:Ljava/lang/String;

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:LX/1G72;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G7a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/1G72;I)V
    .locals 11

    move-object/from16 v1, p25

    move-object/from16 v2, p23

    move/from16 v3, p22

    move-object/from16 v4, p21

    move-object/from16 v5, p20

    move-object/from16 v6, p19

    move-object/from16 v7, p18

    move-object/from16 v8, p17

    move-object/from16 v9, p16

    const/high16 v0, 0x10000

    and-int v10, p26, v0

    const-string v0, ""

    if-eqz v10, :cond_0

    move-object v9, v0

    :cond_0
    const/high16 v10, 0x20000

    and-int v10, p26, v10

    if-eqz v10, :cond_1

    move-object v8, v0

    :cond_1
    const/high16 v10, 0x40000

    and-int v10, p26, v10

    if-eqz v10, :cond_2

    move-object v7, v0

    :cond_2
    const/high16 v10, 0x80000

    and-int v10, p26, v10

    if-eqz v10, :cond_3

    move-object v6, v0

    :cond_3
    const/high16 v10, 0x100000

    and-int v10, p26, v10

    if-eqz v10, :cond_4

    move-object v5, v0

    :cond_4
    const/high16 v10, 0x200000

    and-int v10, p26, v10

    if-eqz v10, :cond_5

    move-object v4, v0

    :cond_5
    const/high16 v10, 0x400000

    and-int v10, p26, v10

    if-eqz v10, :cond_6

    const/4 v3, 0x0

    :cond_6
    const/high16 v10, 0x800000

    and-int v10, p26, v10

    if-eqz v10, :cond_7

    move-object v2, v0

    :cond_7
    const/high16 v10, 0x1000000

    and-int v10, p26, v10

    if-nez v10, :cond_8

    move-object/from16 v0, p24

    :cond_8
    const/high16 v10, 0x2000000

    and-int p26, p26, v10

    if-eqz p26, :cond_9

    new-instance v1, LX/1G72;

    const/4 v10, 0x0

    invoke-direct {v1, p1, v10}, LX/1G72;-><init>(Ljava/lang/String;LX/1G73;)V

    :cond_9
    move-object/from16 v10, p7

    invoke-direct {p0, v10}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1G7c;->LJFF:Ljava/lang/String;

    iput-object p2, p0, LX/1G7c;->LJI:Ljava/util/ArrayList;

    iput-boolean p3, p0, LX/1G7c;->LJII:Z

    iput-object p4, p0, LX/1G7c;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, p0, LX/1G7c;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p6

    iput-object v10, p0, LX/1G7c;->LJIIJ:Ljava/lang/String;

    move-object/from16 v10, p8

    iput-object v10, p0, LX/1G7c;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v10, p9

    iput-object v10, p0, LX/1G7c;->LJIIL:Ljava/lang/String;

    move-object/from16 v10, p10

    iput-object v10, p0, LX/1G7c;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v10, p11

    iput-object v10, p0, LX/1G7c;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v10, p12

    iput-object v10, p0, LX/1G7c;->LJIILL:Ljava/lang/String;

    move-object/from16 v10, p13

    iput-object v10, p0, LX/1G7c;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v10, p14

    iput-object v10, p0, LX/1G7c;->LJIIZILJ:LX/1G7a;

    move-object/from16 v10, p15

    iput-object v10, p0, LX/1G7c;->LJIJ:Ljava/lang/String;

    iput-object v9, p0, LX/1G7c;->LJIJI:Ljava/lang/String;

    iput-object v8, p0, LX/1G7c;->LJIJJ:Ljava/lang/String;

    iput-object v7, p0, LX/1G7c;->LJIJJLI:Ljava/lang/String;

    iput-object v6, p0, LX/1G7c;->LJIL:Ljava/lang/String;

    iput-object v5, p0, LX/1G7c;->LJJ:Ljava/lang/String;

    iput-object v4, p0, LX/1G7c;->LJJI:Ljava/lang/String;

    iput-boolean v3, p0, LX/1G7c;->LJJIFFI:Z

    iput-object v2, p0, LX/1G7c;->LJJII:Ljava/lang/String;

    iput-object v0, p0, LX/1G7c;->LJJIII:Ljava/lang/String;

    iput-object v1, p0, LX/1G7c;->LJJIIJ:LX/1G72;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1G7c;->LJI:Ljava/util/ArrayList;

    if-eqz v10, :cond_4

    iget-object v1, v0, LX/1G7c;->LJJIIJ:LX/1G72;

    invoke-virtual {v1}, LX/1G72;->LIZ()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, LX/1G7c;->LJJIIJ:LX/1G72;

    invoke-virtual {v1}, LX/1G72;->LIZLLL()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/1G7c;->LJJIIJ:LX/1G72;

    iget-object v1, v2, LX/1G72;->LIZIZ:LX/1G73;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1G73;->LIZ:LX/1G75;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/1G6c;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    iget-object v1, v2, LX/1G72;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/1G6m;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v1, v0, LX/1G7c;->LJJIIJ:LX/1G72;

    invoke-virtual {v1}, LX/1G72;->LIZJ()Ljava/lang/String;

    move-result-object v26

    sget-object v16, LX/1G7g;->LIZ:LX/1G7g;

    iget-object v1, v0, LX/1G7c;->LJIIZILJ:LX/1G7a;

    move-object/from16 v52, v1

    invoke-virtual {v0}, LX/1G7c;->LJIIL()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, LX/1G7c;->LJFF:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/1G7c;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-boolean v1, v0, LX/1G7c;->LJII:Z

    move/from16 v50, v1

    iget-object v1, v0, LX/1G7c;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v7, v0, LX/1G7c;->LJIIJ:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/1G7c;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/1G7c;->LJIIL:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/1G7c;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/1G7c;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/1G7c;->LJIILL:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/1G7c;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/1G45;->LIZ:Ljava/util/HashMap;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/1G7c;->LJIJ:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1G7c;->LJIJI:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/1G7c;->LJIJJ:Ljava/lang/String;

    iget-object v14, v0, LX/1G7c;->LJIJJLI:Ljava/lang/String;

    iget-object v13, v0, LX/1G7c;->LJIL:Ljava/lang/String;

    iget-object v12, v0, LX/1G7c;->LJJ:Ljava/lang/String;

    iget-object v11, v0, LX/1G7c;->LJJI:Ljava/lang/String;

    iget-boolean v6, v0, LX/1G7c;->LJJIFFI:Z

    iget-object v5, v0, LX/1G7c;->LJJII:Ljava/lang/String;

    iget-object v4, v0, LX/1G7c;->LJJIII:Ljava/lang/String;

    move-object/from16 v31, p2

    invoke-interface/range {v31 .. v31}, LX/1G5v;->LIZLLL()Ljava/lang/String;

    move-result-object v47

    invoke-interface/range {v31 .. v31}, LX/1G5v;->LJI()Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :goto_1
    iget-object v1, v0, LX/1G7c;->LJIIZILJ:LX/1G7a;

    sget-object v0, LX/1G7a;->CREATE_PIN:LX/1G7a;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1G7a;->REGISTER:LX/1G7a;

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "//"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "//ttpay/onboarding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ttpay_onboarding_pin"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v1, 0x13

    move-object/from16 v0, v31

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(LX/1G5v;I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, p3

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v28

    move-object/from16 v32, v27

    move-object/from16 v33, v25

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move/from16 v43, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v2

    move-object/from16 v18, v52

    move-object/from16 v19, v10

    move-object/from16 v21, v51

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    move/from16 v27, v50

    move-object/from16 v28, v7

    invoke-static/range {v17 .. v49}, LX/1G7g;->LIZIZ(Landroid/content/Context;LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/038Y;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const-string v7, "default"

    goto/16 :goto_0
.end method

.method public LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE_PIN"

    return-object v0
.end method

.method public LJIIL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
