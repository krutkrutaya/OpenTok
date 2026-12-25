.class public final LX/0cm3;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0OAM;

.field public final synthetic LLJJIJIL:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0xk5;Ljava/util/Map;LX/0xk9;LX/0xk6;LX/0xk4;LX/0xk7;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cm3;->LL:LX/02LM;

    iput-object p9, p0, LX/0cm3;->LLJJIJI:[Ljava/lang/String;

    iput-object p3, p0, LX/0cm3;->LLJJIJIIJIL:LX/0OAM;

    iput-object p2, p0, LX/0cm3;->LLJJIJIL:Lcom/bytedance/bpea/cert/token/TokenCert;

    iput-object p8, p0, LX/0cm3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0cm3;->LLJJJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0cm3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0cm3;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0cm3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0cm3;->LL:LX/02LM;

    instance-of v0, v2, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 22

    sget-object v14, LX/0cle;->LIZ:LX/0cle;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0cm3;->LL:LX/02LM;

    iget-object v8, v0, LX/0cm3;->LLJJIJI:[Ljava/lang/String;

    new-instance v4, LX/0cm2;

    iget-object v5, v0, LX/0cm3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0cm3;->LLJJIJIIJIL:LX/0OAM;

    iget-object v9, v0, LX/0cm3;->LLJJJIL:Ljava/util/Map;

    iget-object v10, v0, LX/0cm3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0cm3;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0cm3;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p2

    invoke-direct/range {v4 .. v13}, LX/0cm2;-><init>(Lkotlin/jvm/functions/Function1;LX/0OAM;LX/02LM;[Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/0CTG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0cm3;->LLJJIJIIJIL:LX/0OAM;

    iget-object v2, v0, LX/0cm3;->LLJJIJIL:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0CTG;I)V

    const/16 v21, 0x50

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v21}, LX/0cle;->LJI(LX/0cle;LX/02LM;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0OAM;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
