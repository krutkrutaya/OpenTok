.class public final LX/1P5h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;",
        "LX/084X<",
        "+",
        "LX/0IMN;",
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

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0IMN;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveAssem;->bt()LX/1P5i;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1P5i;->setVideoSize(LX/0IMN;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
