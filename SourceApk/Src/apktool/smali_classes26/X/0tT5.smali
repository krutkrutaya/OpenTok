.class public final LX/0tT5;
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
.field public final synthetic LL:LX/0Bxv;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/023m;


# direct methods
.method public constructor <init>(LX/0Bxv;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;LX/01X7;LX/023m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxv;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/023m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0tT5;->LL:LX/0Bxv;

    iput-boolean p2, p0, LX/0tT5;->LLJJIJI:Z

    iput-object p3, p0, LX/0tT5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tT5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iput-object p5, p0, LX/0tT5;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0tT5;->LLJJJIL:LX/023m;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILJJIL:LX/01sw;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0tT5;->LL:LX/0Bxv;

    iget-boolean v7, v0, LX/0tT5;->LLJJIJI:Z

    iget-object v13, v0, LX/0tT5;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0tT5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    iget-object v10, v0, LX/0tT5;->LLJJJ:LX/01X7;

    iget-object v11, v0, LX/0tT5;->LLJJJIL:LX/023m;

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v1, v2, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v2

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v1

    invoke-static {v4, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x9c

    int-to-float v9, v0

    const/16 v0, 0x26

    int-to-float v8, v0

    const-wide/16 v18, 0x0

    const/4 v0, 0x0

    const v24, 0x36030

    const/16 v25, 0x4c

    move-object/from16 v17, v16

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v0

    move-object/from16 v23, v4

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v7, :cond_6

    const/16 v7, 0x3a

    :goto_2
    int-to-float v7, v7

    const/16 v22, 0xd

    move/from16 v19, v7

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v8, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v8, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v4, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v8

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_8

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4, v6}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v4, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3, v2}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-static {v4, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, LX/0tT7;->LJIILJJIL(LX/01X7;)Z

    move-result v7

    invoke-interface {v11}, LX/023m;->LJ()I

    move-result v8

    move-object v5, v13

    move-object v6, v12

    move-object v9, v4

    move v10, v0

    move v11, v0

    invoke-static/range {v5 .. v11}, LX/0tTL;->LIZJ(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;ZILX/009b;II)V

    invoke-interface {v4}, LX/009b;->LJJI()V

    invoke-interface {v4}, LX/009b;->LJJI()V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v4}, LX/009b;->LJII()V

    goto :goto_3

    :cond_6
    const/16 v7, 0x3c

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v16
.end method
