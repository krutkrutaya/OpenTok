.class public final LX/1mGr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0AgY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFi;


# direct methods
.method public constructor <init>(LX/1mFi;)V
    .locals 1

    iput-object p1, p0, LX/1mGr;->LL:LX/1mFi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1mGr;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIJJ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[initializeFeedParam] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1mGr;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJJJ:LX/05AF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1mGr;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v4

    iget-object v0, p0, LX/1mGr;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJJJJIL:LX/0AgY;

    sget-object v0, LX/0lA1;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1mGr;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0lA1;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget v2, v1, LX/0AgY;->LIZIZ:I

    iget-object v1, v1, LX/0AgY;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0AgY;

    invoke-direct {v0, v3, v2, v1}, LX/0AgY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJJJJIL:LX/0AgY;

    iget-object v0, p0, LX/1mGr;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLJJJJJIL:LX/0AgY;

    return-object v0
.end method
