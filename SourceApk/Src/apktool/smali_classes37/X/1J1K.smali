.class public final LX/1J1K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/12Y3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 1

    iput-object p1, p0, LX/1J1K;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1J1K;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/12Y3;

    new-instance v1, LX/0MYR;

    iget-object v0, p0, LX/1J1K;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-direct {v1, v0}, LX/0MYR;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    invoke-direct {v2, v3, v1}, LX/12Y3;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Activity should not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
