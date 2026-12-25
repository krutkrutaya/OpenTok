.class public final LX/0FUa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FUa;->LL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;

    iput-object p2, p0, LX/0FUa;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0FUa;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v2, p0, LX/0FUa;->LL:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETServiceImpl;

    iget-object v1, p0, LX/0FUa;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0FUa;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
