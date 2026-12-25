.class public final LX/0Hma;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;)V
    .locals 1

    iput-object p1, p0, LX/0Hma;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-object v0, p0, LX/0Hma;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hq9;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;-><init>(LX/0Hq9;)V

    return-object v1
.end method
