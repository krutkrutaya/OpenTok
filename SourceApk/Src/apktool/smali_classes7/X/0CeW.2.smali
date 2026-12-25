.class public final LX/0CeW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;",
        "LX/08Fw;",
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
    .locals 4

    check-cast p2, LX/08Fw;

    if-eqz p2, :cond_0

    sget-object v3, LX/07de;->LIZ:LX/07dk;

    iget-object v2, p2, LX/08Fw;->LIZ:Ljava/lang/String;

    iget-boolean v1, p2, LX/08Fw;->LIZIZ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08w1;

    invoke-direct {v0, v2, v1}, LX/08w1;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
