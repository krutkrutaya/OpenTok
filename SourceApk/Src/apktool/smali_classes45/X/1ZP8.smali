.class public final LX/1ZP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZPO;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "LX/1GP4;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LJ:LX/1ZP9;

.field public LJFF:LX/1GP4;

.field public LJI:Landroid/view/View;

.field public LJII:LX/1GQP;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1ZPA;

.field public LJIIJ:LX/1ZPB;

.field public LJIIJJI:LX/0trl;

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ZPI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/1Emu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS511S0100000_21_I1;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZP8;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1ZP8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xfe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZP8;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1ZP8;->LJIILIIL:Ljava/util/IdentityHashMap;

    return-void
.end method

.method public static LJIILJJIL(LX/1ZPB;LX/1ZP4;)LX/1ZPB;
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/1ZP4;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1ZPB;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/1ZPB;->LIZJ:LX/1ZP4;

    iget-object v3, v0, LX/1ZP4;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    :goto_0
    iget-object v4, p1, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/1ZPB;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1ZPB;->LIZJ:LX/1ZP4;

    iget-object v4, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    :goto_1
    new-instance v1, LX/1ZP4;

    invoke-direct {v1, v3, v4}, LX/1ZP4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {p0, v1, v2, v0}, LX/1ZPB;->LIZ(LX/1ZPB;LX/1ZP4;ZI)LX/1ZPB;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOj;

    iget-object v0, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOS;

    iget-object v0, v0, LX/1ZOS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public static LJIILL(LX/1ZP8;LX/1Ebc;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1ZP9;->LIZIZ()LX/1ZP4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p2, v0, LX/1ZP4;->LIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1ZP9;->LIZIZ()LX/1ZP4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p3, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1ZP4;

    invoke-direct {v4, p2, p3}, LX/1ZP4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/1ZPA;->LJFF(LX/1ZP4;)LX/1ZPA;

    move-result-object v3

    iget-object v2, p0, LX/1ZP8;->LJIIJ:LX/1ZPB;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v2, v4, v1, v0}, LX/1ZPB;->LIZ(LX/1ZPB;LX/1ZP4;ZI)LX/1ZPB;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/1ZP8;->LJIIJ:LX/1ZPB;

    iput-object v3, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_3
    iget-object v1, p0, LX/1ZP8;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v0, LX/1ZPC;

    invoke-direct {v0, p1, v4}, LX/1ZPC;-><init>(LX/1Ebc;LX/1ZP4;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object p3, v1

    goto :goto_1

    :cond_6
    move-object p2, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 15

    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x37ff

    move/from16 v11, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v8, v1

    move v9, v6

    move v10, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v0 .. v14}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v1

    iput-object v1, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1ZP8;->LJIIJJI()LX/1ZON;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZON;->LIZIZ()V

    invoke-virtual {p0}, LX/1ZP8;->LJIILIIL()V

    iget-object v2, p0, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1ZP8;->LJIILIIL:Ljava/util/IdentityHashMap;

    sget-object v0, LX/1Emu;->LLJJIJIIJIL:LX/1Emu;

    invoke-virtual {v1, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 15

    const/4 v13, 0x1

    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v14, 0xbff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v8, v1

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-static/range {v0 .. v14}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v1

    iput-object v1, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1ZPB;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v6, v3, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    move-object/from16 v2, p1

    if-nez v6, :cond_0

    invoke-virtual {v3, v2}, LX/1ZP8;->LJ(LX/1ZPB;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1ZP8;->LJ:LX/1ZP9;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1ZP9;->LIZIZ()LX/1ZP4;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/1ZP8;->LJIILJJIL(LX/1ZPB;LX/1ZP4;)LX/1ZPB;

    move-result-object v8

    iput-object v8, v3, LX/1ZP8;->LJIIJ:LX/1ZPB;

    iget-object v0, v6, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v4, v0, LX/1ZP4;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, v8, LX/1ZPB;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    iget-object v0, v8, LX/1ZPB;->LIZJ:LX/1ZP4;

    iget-object v4, v0, LX/1ZP4;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v5, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v8, LX/1ZPB;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-object v0, v8, LX/1ZPB;->LIZJ:LX/1ZP4;

    iget-object v5, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    :goto_2
    new-instance v1, LX/1ZP4;

    invoke-direct {v1, v4, v5}, LX/1ZP4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x3ffb

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move-object v14, v7

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v6 .. v20}, LX/1ZPA;->LIZ(LX/1ZPA;LX/1EcX;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZI)LX/1ZPA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ZPA;->LJFF(LX/1ZP4;)LX/1ZPA;

    move-result-object v6

    iput-object v6, v3, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v0, v3, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_3
    invoke-virtual {v3}, LX/1ZP8;->LJIIJJI()LX/1ZON;

    move-result-object v10

    iget-object v8, v2, LX/1ZPB;->LIZIZ:Ljava/util/List;

    iget-object v0, v6, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v12, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    iget-object v1, v10, LX/1ZON;->LIZIZ:LX/1Ebd;

    sget-object v0, LX/1Ebd;->LLJJIJI:LX/1Ebd;

    if-ne v1, v0, :cond_8

    iget-object v9, v10, LX/1ZON;->LJ:LX/1ZOX;

    if-eqz v9, :cond_8

    iget-object v7, v10, LX/1ZON;->LIZJ:Landroid/view/View;

    if-eqz v7, :cond_8

    iget-object v2, v10, LX/1ZON;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-static {v8}, LX/1ZON;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, LX/1ZOX;->LLJLL()LX/1ZOR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/1ZOR;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_5

    move-object v1, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOR;

    iget-object v0, v0, LX/1ZOR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v11

    :cond_5
    invoke-virtual {v9, v12, v8}, LX/1ZOX;->LLJLIL(Ljava/lang/String;Ljava/util/List;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v5, 0x8

    :cond_6
    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v10, LX/1ZON;->LJFF:LX/031L;

    if-eqz v1, :cond_7

    invoke-virtual {v9}, LX/1ZOX;->LLJLL()LX/1ZOR;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v7, v2, v0, v4, v4}, LX/1ZON;->LIZ(Landroid/view/View;Landroid/view/View;IZZ)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget-object v4, v3, LX/1ZP8;->LJ:LX/1ZP9;

    iget-object v2, v3, LX/1ZP8;->LJII:LX/1GQP;

    if-eqz v4, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v6, LX/1ZPA;->LIZ:LX/1EcX;

    sget-object v0, LX/1EcX;->PAYMENT:LX/1EcX;

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, LX/1ZPA;->LIZIZ()LX/1ZOj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v4, v2}, LX/1ZP8;->LJIIIZ(LX/1ZP9;LX/1GQP;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/1ZP8;->dismiss()V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOj;

    iget-object v0, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOS;

    iget-object v0, v0, LX/1ZOS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_f
    move-object v0, v7

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, LX/1ZP8;->LJIIL()V

    iput-object v2, v3, LX/1ZP8;->LJII:LX/1GQP;

    return-void
.end method

.method public final LJ(LX/1ZPB;)V
    .locals 12

    iget-object v3, p0, LX/1ZP8;->LJIIJJI:LX/0trl;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1ZP8;->LJ:LX/1ZP9;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1ZP9;->LIZIZ()LX/1ZP4;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0}, LX/1ZP8;->LJIILJJIL(LX/1ZPB;LX/1ZP4;)LX/1ZPB;

    move-result-object v2

    iget-object v1, v2, LX/1ZPB;->LIZJ:LX/1ZP4;

    iput-object v2, p0, LX/1ZP8;->LJIIJ:LX/1ZPB;

    iget-object v0, v3, LX/0trl;->LIZIZ:LX/1Eec;

    invoke-static {v2, v0}, LX/1ZPD;->LIZ(LX/1ZPB;LX/1Eec;)LX/1ZPA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1ZPA;->LJFF(LX/1ZP4;)LX/1ZPA;

    move-result-object v1

    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1ZPA;->LJIIL:Z

    if-ne v0, v6, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZPA;->LJ(Z)LX/1ZPA;

    move-result-object v1

    iput-object v1, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_2
    invoke-virtual {p0}, LX/1ZP8;->LJIIJJI()LX/1ZON;

    move-result-object v9

    iget-object v2, p1, LX/1ZPB;->LIZ:Ljava/util/List;

    iget-object v0, v1, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v10, v0, LX/1ZP4;->LIZ:Ljava/lang/String;

    iget-boolean v5, p1, LX/1ZPB;->LIZLLL:Z

    iget-object v1, v9, LX/1ZON;->LIZIZ:LX/1Ebd;

    sget-object v0, LX/1Ebd;->LL:LX/1Ebd;

    if-ne v1, v0, :cond_7

    iget-object v8, v9, LX/1ZON;->LJ:LX/1ZOX;

    if-eqz v8, :cond_7

    iget-object v4, v9, LX/1ZON;->LIZJ:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v3, v9, LX/1ZON;->LIZLLL:Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/1ZON;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, LX/1ZOX;->LLJLL()LX/1ZOR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/1ZOR;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_4

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOR;

    iget-object v0, v0, LX/1ZOR;->LIZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v11

    :cond_4
    invoke-virtual {v8, v10, v2}, LX/1ZOX;->LLJLIL(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x7f0aa080

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/035H;

    if-eqz v5, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLZ(LX/035H;I)V

    iget-object v1, v9, LX/1ZON;->LJFF:LX/031L;

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/1ZOX;->LLJLL()LX/1ZOR;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-virtual {v1, v7}, LX/031L;->setEnabled(Z)V

    :cond_6
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v4, v3, v0, v6, v5}, LX/1ZON;->LIZ(Landroid/view/View;Landroid/view/View;IZZ)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJFF(LX/1ZOj;Ljava/lang/String;Ljava/lang/String;LX/1Eec;ZLX/1ZPS;)LX/1ZP9;
    .locals 9

    invoke-static {p5}, LX/1GQQ;->LIZ(Z)LX/1GQP;

    move-result-object v5

    iput-object p6, p0, LX/1ZP8;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1ZP8;->LJIIJ:LX/1ZPB;

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-nez v6, :cond_4

    if-eqz p1, :cond_7

    new-instance v6, LX/1ZPB;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/1ZP4;

    iget-object v0, p1, LX/1ZOj;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, LX/1ZP4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v7, v3, v2, v8}, LX/1ZPB;-><init>(Ljava/util/List;Ljava/util/List;LX/1ZP4;Z)V

    :goto_0
    iget-object v3, p1, LX/1ZOj;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, v6, LX/1ZPB;->LIZJ:LX/1ZP4;

    iget-object v3, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v6, LX/1ZPB;->LIZJ:LX/1ZP4;

    iget-object v0, v0, LX/1ZP4;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1ZP4;

    invoke-direct {v2, v0, v3}, LX/1ZP4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v6, v2, v1, v0}, LX/1ZPB;->LIZ(LX/1ZPB;LX/1ZP4;ZI)LX/1ZPB;

    move-result-object v6

    if-eqz v6, :cond_7

    iput-object v6, p0, LX/1ZP8;->LJIIJ:LX/1ZPB;

    iget-object v3, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz p5, :cond_2

    iget-object v0, p0, LX/1ZP8;->LJI:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZP8;->LJII:LX/1GQP;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1ZP8;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v6, LX/1ZPB;->LIZJ:LX/1ZP4;

    iget-object v0, v0, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    if-ne p4, v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/1ZPB;->LIZJ:LX/1ZP4;

    invoke-virtual {v3, v0}, LX/1ZPA;->LJFF(LX/1ZP4;)LX/1ZPA;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p5, v1}, LX/1ZPA;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZ)LX/1ZPA;

    move-result-object v3

    :goto_1
    iput-object v3, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v2, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-nez v2, :cond_5

    invoke-virtual {p0, v3}, LX/1ZP8;->LJIIJ(LX/1ZPA;)LX/1ZP9;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v4

    :cond_3
    invoke-static {v6, p4}, LX/1ZPD;->LIZ(LX/1ZPB;LX/1Eec;)LX/1ZPA;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p5, v1}, LX/1ZPA;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZ)LX/1ZPA;

    move-result-object v3

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZP8;I)V

    invoke-virtual {v2, v1}, LX/1ZP9;->setEventListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    invoke-virtual {p0, v2, v5}, LX/1ZP8;->LJIIIZ(LX/1ZP9;LX/1GQP;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/1ZP8;->dismiss()V

    return-object v4

    :cond_6
    return-object v2

    :cond_7
    return-object v4
.end method

.method public final LJI(LX/1ZP5;)Z
    .locals 4

    iget-object v0, p0, LX/1ZP8;->LJI:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1ZP8;->LJFF:LX/1GP4;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1ZP5;I)V

    invoke-interface {v2, v1}, LX/1GP4;->LJIIJJI(Lkotlin/jvm/internal/AwS555S0100000_34_I1;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1ZPA;->LJI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/1ZP5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LJII(Z)V
    .locals 2

    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZPA;->LJ(Z)LX/1ZPA;

    move-result-object v1

    iput-object v1, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1ZPB;LX/0trl;LX/1ZPR;)LX/1ZP9;
    .locals 4

    invoke-virtual {p0}, LX/1ZP8;->LJIIL()V

    iput-object p2, p0, LX/1ZP8;->LJIIJJI:LX/0trl;

    iput-object p3, p0, LX/1ZP8;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZP9;->LIZIZ()LX/1ZP4;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/1ZP8;->LJIILJJIL(LX/1ZPB;LX/1ZP4;)LX/1ZPB;

    move-result-object v1

    iput-object v1, p0, LX/1ZP8;->LJIIJ:LX/1ZPB;

    iget-object v0, p2, LX/0trl;->LIZIZ:LX/1Eec;

    invoke-static {v1, v0}, LX/1ZPD;->LIZ(LX/1ZPB;LX/1Eec;)LX/1ZPA;

    move-result-object v3

    iput-object v3, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iget-object v2, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZP8;I)V

    invoke-virtual {v2, v1}, LX/1ZP9;->setEventListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/1ZP8;->LJIIJ(LX/1ZPA;)LX/1ZP9;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/1ZP9;LX/1GQP;)Z
    .locals 8

    invoke-virtual {p1}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p2, LX/1GQP;->LIZ:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/1ZP8;->LJIIL()V

    iput-object p2, p0, LX/1ZP8;->LJII:LX/1GQP;

    iget-object v0, p1, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/1ZPA;->LIZJ(Z)LX/1ZPA;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_0
    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/1ZPA;->LIZJ(Z)LX/1ZPA;

    move-result-object v7

    :cond_1
    iput-object v7, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    return v5

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1ZP8;->LJI:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ZP8;->LJII:LX/1GQP;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ZP8;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p0}, LX/1ZP8;->LJIIL()V

    iput-object p2, p0, LX/1ZP8;->LJII:LX/1GQP;

    iput-object v1, p0, LX/1ZP8;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p2, LX/1GQP;->LIZ:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/1ZPA;->LIZJ(Z)LX/1ZPA;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_5
    iget-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/1ZPA;->LIZJ(Z)LX/1ZPA;

    move-result-object v7

    :cond_6
    iput-object v7, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    return v5

    :cond_7
    iget-object v4, p0, LX/1ZP8;->LJFF:LX/1GP4;

    if-nez v4, :cond_a

    :try_start_0
    iget-object v1, p0, LX/1ZP8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GP4;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v7

    :cond_8
    check-cast v4, LX/1GP4;

    if-eqz v4, :cond_9

    iput-object v4, p0, LX/1ZP8;->LJFF:LX/1GP4;

    goto :goto_2

    :cond_9
    return v6

    :cond_a
    :goto_2
    :try_start_1
    iget-object v3, p1, LX/1ZP9;->LLJJJJLIIL:Landroid/view/ViewGroup;

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZP8;LX/1ZP9;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2e6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZP8;I)V

    invoke-interface {v4, v3, p2, v2, v1}, LX/1GP4;->LJIILLIIL(Landroid/view/ViewGroup;LX/1GQP;Lkotlin/jvm/internal/AwS384S0200000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)LX/1GQ1;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, v7

    :cond_b
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_c

    return v6

    :cond_c
    iput-object v4, p0, LX/1ZP8;->LJI:Landroid/view/View;

    iget-object v0, p1, LX/1ZP9;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v3, p1, LX/1ZP9;->LLJJJJLIIL:Landroid/view/ViewGroup;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return v5
.end method

.method public final LJIIJ(LX/1ZPA;)LX/1ZP9;
    .locals 12

    iget-object v0, p0, LX/1ZP8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02LM;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    return-object v4

    :cond_0
    new-instance v1, LX/1ZP9;

    invoke-direct {v1, v6}, LX/1ZP9;-><init>(LX/02LM;)V

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xeb

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZP8;I)V

    invoke-virtual {v1, v2}, LX/1ZP9;->setEventListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v3, LX/0QwJ;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, LX/0QwJ;-><init>(Z)V

    new-instance v11, LX/0BWm;

    invoke-direct {v11}, LX/0BWm;-><init>()V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    const v0, 0x7f11234d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v11, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v7, 0x1

    new-array v10, v7, [LX/0FJZ;

    new-instance v9, LX/0K7N;

    invoke-direct {v9}, LX/0K7N;-><init>()V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v9}, LX/0K7N;->LIZLLL()V

    iput-object v2, v9, LX/0K7N;->LJ:LX/05Dm;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2e7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZP8;I)V

    invoke-virtual {v9, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v9, v10, v8

    invoke-virtual {v11, v10}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v8, v11, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v3, v11, v4}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const v0, 0x7f06000f

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v3, v8}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v7, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJ:Z

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIIZ(I)V

    new-instance v2, LY/ADListenerS317S0200000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v5, v0}, LY/ADListenerS317S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "web_automation_checkout"

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :goto_0
    iput-object v0, p0, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, p0, LX/1ZP8;->LJ:LX/1ZP9;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v4, v1

    :goto_2
    check-cast v4, LX/1ZP9;

    return-object v4

    :cond_2
    invoke-virtual {p0}, LX/1ZP8;->LJIILIIL()V

    goto :goto_2
.end method

.method public final LJIIJJI()LX/1ZON;
    .locals 1

    iget-object v0, p0, LX/1ZP8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZON;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1ZP8;->LJFF:LX/1GP4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GP4;->LJIIIIZZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZP8;->LJI:Landroid/view/View;

    iput-object v0, p0, LX/1ZP8;->LJII:LX/1GQP;

    iput-object v0, p0, LX/1ZP8;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ZP9;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-virtual {p0}, LX/1ZP8;->LJIIL()V

    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZP9;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    return-void
.end method

.method public final destroy()V
    .locals 2

    invoke-virtual {p0}, LX/1ZP8;->LJIIL()V

    iget-object v1, p0, LX/1ZP8;->LJFF:LX/1GP4;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1GP4;->LIZLLL(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZP8;->LJFF:LX/1GP4;

    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-virtual {p0}, LX/1ZP8;->LJIIJJI()LX/1ZON;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZON;->LIZIZ()V

    iget-object v0, p0, LX/1ZP8;->LJFF:LX/1GP4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1GP4;->LJJIIZ()V

    :cond_0
    iget-object v0, p0, LX/1ZP8;->LJ:LX/1ZP9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1ZP9;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZP8;->LJIIIZ:LX/1ZPA;

    iput-object v0, p0, LX/1ZP8;->LJIIJ:LX/1ZPB;

    iput-object v0, p0, LX/1ZP8;->LJIIJJI:LX/0trl;

    invoke-virtual {p0}, LX/1ZP8;->LJIILIIL()V

    iget-object v2, p0, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, p0, LX/1ZP8;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, p0, LX/1ZP8;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1ZP8;->LJIILIIL:Ljava/util/IdentityHashMap;

    sget-object v0, LX/1Emu;->LLJJIJI:LX/1Emu;

    invoke-virtual {v1, v2, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    return-void
.end method
