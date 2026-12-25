.class public final synthetic LX/0zgy;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0zgw;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0zgw;Ljava/lang/Object;LX/09dY;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0zgy;->LL:LX/05Kr;

    iput-object p2, v0, LX/0zgy;->LLJJIJI:LX/0zgw;

    iput-object p3, v0, LX/0zgy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v0, LX/0zgy;->LLJJIJIL:LX/09dS;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "cancelBeforeDispatch"

    const-string v4, "handoff$cancelBeforeDispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/domain/BwttUpdateLane;Ljava/lang/Object;Lkotlinx/coroutines/CompletableDeferred;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0zgy;->LL:LX/05Kr;

    iget-object v2, p0, LX/0zgy;->LLJJIJI:LX/0zgw;

    iget-object v1, p0, LX/0zgy;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/0zgy;->LLJJIJIL:LX/09dS;

    invoke-static {v3, v2, v1, v0}, LX/0zgw;->LJ(LX/05Kr;LX/0zgw;Ljava/lang/Object;LX/09dS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
