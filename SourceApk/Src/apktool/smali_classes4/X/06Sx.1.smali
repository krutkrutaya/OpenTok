.class public final LX/06Sx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/06TE<",
        "LX/06TB;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Sv;


# direct methods
.method public constructor <init>(LX/06Sv;)V
    .locals 1

    iput-object p1, p0, LX/06Sx;->LL:LX/06Sv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/06Sx;->LL:LX/06Sv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    new-array v2, v0, [LX/06TE;

    new-instance v1, LX/06TF;

    invoke-direct {v1}, LX/06TF;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/06TG;

    invoke-direct {v1}, LX/06TG;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/06TH;

    invoke-direct {v1}, LX/06TH;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/06TJ;

    invoke-direct {v1}, LX/06TJ;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/06Tm;

    invoke-direct {v1}, LX/06Tm;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/06Tq;

    invoke-direct {v1}, LX/06Tq;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/06TQ;

    invoke-direct {v1}, LX/06TQ;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/06TS;

    invoke-direct {v1}, LX/06TS;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/06Ta;

    invoke-direct {v1}, LX/06Ta;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, LX/06Tb;

    invoke-direct {v1}, LX/06Tb;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/06Td;

    invoke-direct {v1}, LX/06Td;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/06Tf;

    invoke-direct {v1}, LX/06Tf;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, LX/06Tg;

    invoke-direct {v1}, LX/06Tg;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, LX/06Th;

    invoke-direct {v1}, LX/06Th;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, LX/06Ti;

    invoke-direct {v1}, LX/06Ti;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, LX/06Tk;

    invoke-direct {v1}, LX/06Tk;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, LX/06To;

    invoke-direct {v1}, LX/06To;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, LX/06Tp;

    invoke-direct {v1}, LX/06Tp;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->requestProcessors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
