.class public final LX/1SyX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SyQ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Sy8;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:LX/0o74;


# direct methods
.method public constructor <init>(LX/1SyQ;ILX/1Sy8;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0o74;)V
    .locals 1

    iput-object p1, p0, LX/1SyX;->LL:LX/1SyQ;

    iput p2, p0, LX/1SyX;->LLJJIJI:I

    iput-object p3, p0, LX/1SyX;->LLJJIJIIJIL:LX/1Sy8;

    iput-object p4, p0, LX/1SyX;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, LX/1SyX;->LLJJJ:LX/0o74;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1SyX;->LL:LX/1SyQ;

    iget-object v0, v0, LX/1SyQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SyX;->LL:LX/1SyQ;

    iget v1, v0, LX/1SyQ;->LJJ:I

    iget v0, p0, LX/1SyX;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1SyX;->LLJJIJIIJIL:LX/1Sy8;

    iget-object v0, p0, LX/1SyX;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1SyX;->LLJJJ:LX/0o74;

    invoke-virtual {v2, v1, v0}, LX/1Sy8;->LJI(Ljava/lang/String;LX/0o74;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
