.class public final LX/19uV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19nI;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/19uV;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final z82()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;
    .locals 1

    iget-object v0, p0, LX/19uV;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->z82()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    move-result-object v0

    return-object v0
.end method
