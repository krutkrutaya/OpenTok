.class public abstract Lcom/ss/android/ugc/aweme/minis/feed/base/BaseMinisViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "LX/06Hs<",
        "TP;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;>",
        "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
        "TP;",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIII:LX/0839;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0839<",
            "TP;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/085m;LX/12Xg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;-><init>(LX/085m;LX/0839;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/feed/base/BaseMinisViewHolder;->LLLIIII:LX/0839;

    return-void
.end method
