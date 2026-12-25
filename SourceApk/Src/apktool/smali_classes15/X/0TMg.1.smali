.class public final LX/0TMg;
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
.field public final synthetic LL:LX/0TKI;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;


# direct methods
.method public constructor <init>(LX/0TKI;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;)V
    .locals 1

    iput-object p1, p0, LX/0TMg;->LL:LX/0TKI;

    iput-object p2, p0, LX/0TMg;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0TMg;->LL:LX/0TKI;

    iget-object v0, v2, LX/0TKI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v2, LX/0TKI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TMg;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-interface {v1, v0}, LX/0KyP;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0TMg;->LL:LX/0TKI;

    iget-object v0, v2, LX/0TKI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v2, LX/0TKI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
