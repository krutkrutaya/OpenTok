.class public final Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/feature/SearchFeedbarPlayConsumeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1BUh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1BUg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1BUg;

    invoke-direct {v0}, LX/1BUg;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/feature/SearchFeedbarPlayConsumeViewModel;->LL:LX/1BUg;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/1BUh;

    invoke-direct {v0}, LX/1BUh;-><init>()V

    return-object v0
.end method
