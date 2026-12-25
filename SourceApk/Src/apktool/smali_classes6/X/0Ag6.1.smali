.class public final LX/0Ag6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "LX/0AlB;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0AW5;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0AW5;Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0Ag6;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ag6;->LLJJIJI:LX/0AW5;

    iput-object p3, p0, LX/0Ag6;->LLJJIJIIJIL:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iput-object p4, p0, LX/0Ag6;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Ag6;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Ag6;->LL:Ljava/lang/String;

    sget-object v1, LX/0AiR;->LIZ:LX/04p5;

    new-instance v2, LX/0AiV;

    iget-object v3, p0, LX/0Ag6;->LLJJIJI:LX/0AW5;

    iget-object v4, p0, LX/0Ag6;->LLJJIJIIJIL:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v6, p0, LX/0Ag6;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0Ag6;->LLJJJ:Z

    invoke-direct/range {v2 .. v8}, LX/0AiV;-><init>(LX/0AW5;Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v2}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
