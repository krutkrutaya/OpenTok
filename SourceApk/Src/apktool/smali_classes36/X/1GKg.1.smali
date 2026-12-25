.class public final LX/1GKg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GHL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GKg;->LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1GKg;->LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ma3(Ljava/lang/Boolean;Ljava/lang/String;)Z

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v0, p0, LX/1GKg;->LIZ:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncAssem;->ct()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LLJJL:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ma3(Ljava/lang/Boolean;Ljava/lang/String;)Z

    return-void
.end method
