.class public final LX/1Mox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;)V
    .locals 0

    iput-object p1, p0, LX/1Mox;->LIZ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/comment/likelist/model/LikeListResponse;",
            ">;)V"
        }
    .end annotation

    const-string v6, "LikeListVM@4800.loadMoreLikeList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1Mox;->LIZ:Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;

    new-instance v4, LX/1Mow;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/1Mow;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    check-cast p1, LX/08c8;

    invoke-virtual {v5, v4, p1}, Lcom/ss/android/ugc/aweme/comment/likelist/viewmodel/LikeListVM;->Pa3(LX/1Mow;LX/08c8;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
