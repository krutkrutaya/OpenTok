.class public final LX/0szD;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0szD;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0szD;->LLJJIJI:Z

    iput-object p3, p0, LX/0szD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0szD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v7, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_f

    invoke-interface {v7, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_0
    or-int v5, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-interface {v7, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/4 v6, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_c

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v7, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0szD;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, v5, 0xe

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const v0, 0x3505f40d

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->avatarUrl:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v0

    if-eqz v1, :cond_3

    :cond_2
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v0

    :cond_4
    iget-boolean v13, p0, LX/0szD;->LLJJIJI:Z

    const v0, -0x6815fd56

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0szD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_5

    invoke-interface {v7, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v4, :cond_6

    const/4 v6, 0x0

    :cond_6
    or-int/2addr v1, v6

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_8

    :cond_7
    new-instance v11, Lkotlin/jvm/internal/AwS114S0201000_18_I1;

    iget-object v1, p0, LX/0szD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {v11, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS114S0201000_18_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;II)V

    invoke-interface {v7, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0szD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_a

    :cond_9
    new-instance v12, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0szD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xcb

    invoke-direct {v12, v2, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x20

    invoke-static/range {v5 .. v13}, LX/0szs;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v7}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v7}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_f
    move v5, v1

    goto/16 :goto_1
.end method
