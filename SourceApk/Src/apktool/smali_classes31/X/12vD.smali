.class public final LX/12vD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/135u;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V
    .locals 0

    iput-object p1, p0, LX/12vD;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 4

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v1, "minis-MinisFragment"

    const-string v0, "onRefresh"

    invoke-virtual {v2, v1, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/12vD;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->mZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;ZZZI)V

    iget-object v1, p0, LX/12vD;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLII:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0PXf;->LIZIZ(LX/0BIb;)V

    iget-object v0, p0, LX/12vD;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->YZ()V

    :cond_0
    new-instance v1, LX/12ux;

    sget-object v0, LX/12wj;->NEW_CREATE:LX/12wj;

    invoke-direct {v1, v2, v0}, LX/12ux;-><init>(ZLX/12wj;)V

    iget-object v0, p0, LX/12vD;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BZ(LX/12ux;)V

    return-void
.end method
