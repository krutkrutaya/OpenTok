.class public final Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContentAssem$onViewCreated$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageScrollAbility;


# instance fields
.field public final synthetic LL:LX/1TqL;

.field public final synthetic LLJJIJI:LX/03cw;


# direct methods
.method public constructor <init>(LX/1TqL;LX/03cw;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContentAssem$onViewCreated$1;->LL:LX/1TqL;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContentAssem$onViewCreated$1;->LLJJIJI:LX/03cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tk0(I)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContentAssem$onViewCreated$1;->LL:LX/1TqL;

    invoke-virtual {v0, p1}, LX/1TqL;->LIZIZ(I)I

    move-result v3

    if-ge v3, p1, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContentAssem$onViewCreated$1;->LLJJIJI:LX/03cw;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContentAssem$onViewCreated$1;->LL:LX/1TqL;

    invoke-virtual {v0}, LX/1TqL;->getTotalScrollY()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;->eh(I)V

    :cond_0
    return v3
.end method
