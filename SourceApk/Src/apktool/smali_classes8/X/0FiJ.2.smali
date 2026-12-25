.class public final LX/0FiJ;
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
.field public final synthetic LL:LX/09sp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09sp<",
            "Ljava/lang/Object;",
            "LX/0EzF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09sp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09sp<",
            "Ljava/lang/Object;",
            "LX/0EzF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FiJ;->LL:LX/09sp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0FiJ;->LL:LX/09sp;

    iget-object v0, v0, LX/09sp;->LIZ:LX/09tU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tU;->LIZIZ()LX/09tn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/09tn;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0FiJ;->LL:LX/09sp;

    iget-object v0, v0, LX/09sp;->LIZ:LX/09tU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tU;->LIZIZ()LX/09tn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09tn;->LIZ:LX/0EzF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EzF;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FiJ;->LL:LX/09sp;

    iget-object v0, v0, LX/09sp;->LIZJ:LX/09tT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09tT;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/annotation/api/ComponentElementChangeAbility;->pu1()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
