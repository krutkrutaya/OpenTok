.class public final Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/SessionFollowRecorder;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/SessionFollowRecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/friends/model/SessionFollowRecorder;->record(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource$observeForSessionFollows$1;->onChanged(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method
