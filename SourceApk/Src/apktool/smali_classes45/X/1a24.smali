.class public final LX/1a24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:LX/1a1w;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;


# direct methods
.method public constructor <init>(LX/1a1w;Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;)V
    .locals 0

    iput-object p1, p0, LX/1a24;->LIZ:LX/1a1w;

    iput-object p2, p0, LX/1a24;->LIZIZ:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 3

    iget-object v0, p0, LX/1a24;->LIZ:LX/1a1w;

    iget-object v1, v0, LX/1a1w;->LIZIZ:Ljava/util/List;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a20;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1a24;->LIZIZ:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->qZ(LX/1a20;Z)V

    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
