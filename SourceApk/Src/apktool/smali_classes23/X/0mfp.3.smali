.class public final LX/0mfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/08Aq;

.field public final synthetic LLJJJIL:LX/08BN;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;LX/08Aq;LX/08BN;)V
    .locals 1

    iput-object p1, p0, LX/0mfp;->LL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mfp;->LLJJIJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mfp;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p2, p0, LX/0mfp;->LLJJIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/0mfp;->LLJJJ:LX/08Aq;

    iput-object p4, p0, LX/0mfp;->LLJJJIL:LX/08BN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v1, "UpvoteServiceImpl@860a.onGetRepostFeedResult$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/08BF;->LIZ:LX/08BF;

    iget-object v3, p0, LX/0mfp;->LL:Ljava/util/List;

    iget-boolean v4, p0, LX/0mfp;->LLJJIJI:Z

    iget-object v5, p0, LX/0mfp;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v6, p0, LX/0mfp;->LLJJIJIL:Ljava/util/Map;

    const/4 v7, 0x1

    iget-object v8, p0, LX/0mfp;->LLJJJ:LX/08Aq;

    iget-object v9, p0, LX/0mfp;->LLJJJIL:LX/08BN;

    const/4 v10, 0x0

    const/16 v11, 0x180

    invoke-static/range {v2 .. v11}, LX/08BF;->LJIIJ(LX/08BF;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;ZLX/08Aq;LX/08BN;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
