.class public final LX/1BH7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;)V
    .locals 0

    iput-object p1, p0, LX/1BH7;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v1, "jsb"

    if-eqz v2, :cond_0

    const-string v0, "enter_from"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p0, LX/1BH7;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMLynxOverlayAssem;->Ts(Ljava/lang/String;)V

    return-void
.end method
