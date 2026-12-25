.class public final LX/1J1I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1J1J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V
    .locals 1

    iput-object p1, p0, LX/1J1I;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1J1I;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1J1J;

    iget-object v0, p0, LX/1J1I;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    invoke-direct {v1, v0}, LX/1J1J;-><init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
