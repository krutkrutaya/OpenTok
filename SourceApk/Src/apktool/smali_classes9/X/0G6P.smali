.class public final synthetic LX/0G6P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03mU;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;


# direct methods
.method public synthetic constructor <init>(LX/03mU;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G6P;->LL:LX/03mU;

    iput-object p2, p0, LX/0G6P;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0G6P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0G6P;->LL:LX/03mU;

    iget-object v0, p0, LX/0G6P;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0G6P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const-string v3, "PlayerController@7763.parseDataAheadOfTime$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, LX/03mU;->LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/03aJ;->LLILZLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setVideoModelObject(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
