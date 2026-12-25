.class public final Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel<",
        "LX/0BQZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0BQX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;-><init>()V

    new-instance v0, LX/0BQX;

    invoke-direct {v0}, LX/0BQX;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/vm/RepostEventVMNew;->LLJJIJIL:LX/0BQX;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0BQZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BQZ;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
