.class public final LX/0taV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/0tap;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

.field public final synthetic LLJJIJIL:LX/0tae;

.field public final synthetic LLJJJ:LX/0taa;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0tap;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tae;LX/0taa;)V
    .locals 1

    iput-object p1, p0, LX/0taV;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0taV;->LLJJIJI:LX/0tap;

    iput-object p3, p0, LX/0taV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iput-object p4, p0, LX/0taV;->LLJJIJIL:LX/0tae;

    iput-object p5, p0, LX/0taV;->LLJJJ:LX/0taa;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_0
    or-int v3, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v8, 0x10

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/4 v11, 0x1

    const/16 v0, 0x92

    const/4 v6, 0x0

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0taV;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    and-int/lit8 v2, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v2, v0

    check-cast v14, LX/0tdA;

    const v0, -0x6ba8145d

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    int-to-float v1, v8

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v7}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v7

    invoke-static {v4, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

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

    invoke-interface {v4, v0, v7}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v12, v5, LX/0taV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v13, v5, LX/0taV;->LLJJIJI:LX/0tap;

    iget-object v15, v5, LX/0taV;->LLJJIJIL:LX/0tae;

    iget-object v0, v5, LX/0taV;->LLJJJ:LX/0taa;

    move/from16 v18, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;->Ft(LX/0tap;LX/0tdA;LX/0tae;LX/0taa;LX/009b;I)V

    invoke-interface {v4}, LX/009b;->LJJI()V

    const v0, -0x6ed3cd57

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0taV;->LLJJIJI:LX/0tap;

    iget-object v1, v0, LX/0tap;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v14, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0taV;->LLJJIJI:LX/0tap;

    iget-object v1, v0, LX/0tap;->LLJJJ:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v14, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, -0x6815fd56

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v5, LX/0taV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_3

    invoke-interface {v4, v14}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-eq v0, v1, :cond_4

    const/4 v11, 0x0

    :cond_4
    or-int/2addr v7, v11

    iget-object v0, v5, LX/0taV;->LLJJIJIL:LX/0tae;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, LX/0taW;

    iget-object v1, v5, LX/0taV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;

    iget-object v0, v5, LX/0taV;->LLJJIJIL:LX/0tae;

    invoke-direct {v2, v1, v14, v0, v3}, LX/0taW;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/UserMatchedAssem;LX/0tdA;LX/0tae;LX/03z4;)V

    invoke-interface {v4, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v6, v2, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_7
    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v4}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_d
    move v3, v1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v3
.end method
