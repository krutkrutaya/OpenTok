.class public final LX/0zZn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;)V
    .locals 1

    iput-object p1, p0, LX/0zZn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->buttonId:Ljava/lang/String;

    iget-object v0, p0, LX/0zZn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarTransferConf;->targetButtonId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
