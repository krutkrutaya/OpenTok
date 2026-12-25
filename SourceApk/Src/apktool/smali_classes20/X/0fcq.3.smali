.class public final LX/0fcq;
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

.field public final synthetic LLJJIJI:LX/009L;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/009L;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/0fcq;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0fcq;->LLJJIJI:LX/009L;

    iput-boolean p3, p0, LX/0fcq;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0fcq;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0fcq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0fcq;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v0, v3, 0xe

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v5, v0

    check-cast v7, Lcom/ss/android/ugc/aweme/profile/model/User;

    const v0, -0x29102cd6

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    add-int/lit8 v9, v2, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    const v0, -0x6815fd56

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0fcq;->LLJJIJI:LX/009L;

    invoke-interface {p3, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p3, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p3, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, LX/0ZRe;

    iget-object v1, p0, LX/0fcq;->LLJJIJI:LX/009L;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v1, v4, v0}, LX/0ZRe;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/009L;LX/009L;LX/03z4;)V

    invoke-interface {p3, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    invoke-static {v3, v2, p3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-boolean v0, p0, LX/0fcq;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    sget v1, LX/0sv5;->LIZIZ:F

    :goto_4
    const v0, -0x48fade91

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p3, v7}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0fcq;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p3, v9}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, p0, LX/0fcq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {p3, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/AwS62S0301000_18_I1;

    iget-object v8, p0, LX/0fcq;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/0fcq;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS62S0301000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;I)V

    invoke-interface {p3, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v1, v6, p3, v0}, LX/0sv5;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;FLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget v1, LX/0sv5;->LIZ:F

    goto :goto_4

    :cond_6
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_a
    move v3, v1

    goto/16 :goto_1
.end method
