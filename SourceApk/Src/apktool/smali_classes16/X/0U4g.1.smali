.class public final LX/0U4g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Landroid/view/ViewGroup;",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;)V
    .locals 1

    iput-object p1, p0, LX/0U4g;->LL:LX/02LM;

    iput-object p2, p0, LX/0U4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p4

    move-object v4, p3

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0U4g;->LL:LX/02LM;

    invoke-static {v0}, LX/0U7A;->LIZ(LX/02LM;)LX/0U7C;

    move-result-object v1

    invoke-virtual {v1}, LX/0U7C;->gM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U4g;->LLJJIJI:Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Em()LX/0KeA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, LX/0KeA;->LJIIIIZZ(LX/0U7C;Landroid/view/ViewGroup;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/08VO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
