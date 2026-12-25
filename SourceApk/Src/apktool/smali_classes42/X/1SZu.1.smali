.class public final LX/1SZu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZp;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;)V
    .locals 0

    iput-object p1, p0, LX/1SZu;->LL:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/1SZu;->LL:Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/SubOnlyVideoContentFragment;->LLL:Lcom/ss/android/ugc/aweme/video/model/SubOnlyVideoViewModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/09M3;->Next:LX/09M3;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->manualListRetry(LX/09M3;)V

    :cond_0
    return-void
.end method
