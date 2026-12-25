.class public final LX/1S1L;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:LX/1M7V;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJJJLIIL:LX/1M7S;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/1M7V;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/1M7S;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S1L;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1S1L;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1S1L;->LLJJIJIIJIL:LX/1M7V;

    iput-object p4, p0, LX/1S1L;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1S1L;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1S1L;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1S1L;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1S1L;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p9, p0, LX/1S1L;->LLJJJJLIIL:LX/1M7S;

    iput-object p10, p0, LX/1S1L;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v14, p1

    check-cast v14, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f11520d

    invoke-static {v0, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x1

    const v0, -0x48fade91

    invoke-interface {v14, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1S1L;->LL:Landroid/app/Activity;

    invoke-interface {v14, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1S1L;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v14, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJIJIIJIL:LX/1M7V;

    invoke-interface {v14, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v14, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJJ:Ljava/lang/String;

    invoke-interface {v14, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v14, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v14, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v14, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJJJLIIL:LX/1M7S;

    invoke-interface {v14, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v1, v0, LX/1S1L;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v4, v0, LX/1S1L;->LL:Landroid/app/Activity;

    iget-object v5, v0, LX/1S1L;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, v0, LX/1S1L;->LLJJIJIIJIL:LX/1M7V;

    iget-object v7, v0, LX/1S1L;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1S1L;->LLJJJ:Ljava/lang/String;

    iget-object v9, v0, LX/1S1L;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1S1L;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/1S1L;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v12, v0, LX/1S1L;->LLJJJJLIIL:LX/1M7S;

    iget-object v13, v0, LX/1S1L;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LX/1M7l;

    invoke-direct/range {v3 .. v13}, LX/1M7l;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1M7S;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v14, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0t25;->LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v1, 0x7f11222b

    invoke-static {v1, v14}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    const v1, 0x4c5de2

    invoke-interface {v14, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v0, LX/1S1L;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1S1L;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x551

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/009b;->LIZJ()V

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method
