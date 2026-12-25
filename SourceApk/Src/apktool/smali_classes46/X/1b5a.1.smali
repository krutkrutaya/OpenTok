.class public final LX/1b5a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;->bt()LX/1b5Y;

    move-result-object v0

    invoke-interface {v0}, LX/1b5Y;->LIZJ()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/playfun/AdPlayFunAssem;->bt()LX/1b5Y;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/1b5Y;->setVisibility(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
