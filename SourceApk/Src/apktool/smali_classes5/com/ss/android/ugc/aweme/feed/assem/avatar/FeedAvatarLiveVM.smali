.class public final Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/09X0;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/09Wy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    sget-object v0, LX/09Wy;->IDLE:LX/09Wy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveVM;->LL:LX/09Wy;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/09X0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/09X0;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
