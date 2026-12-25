.class public final synthetic LX/1Y0K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0NvC;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0IdO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/08c8;LX/0NvC;LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1Y0K;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Y0K;->LLJJIJI:LX/08c6;

    iput-object p3, p0, LX/1Y0K;->LLJJIJIIJIL:LX/0NvC;

    iput-object p4, p0, LX/1Y0K;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1Y0K;->LLJJJ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iput-wide p6, p0, LX/1Y0K;->LLJJJIL:J

    iput-object p8, p0, LX/1Y0K;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    const-string v0, "SkylightNetworkUtil@4ee0.requestMixRankSkylightDataChunkObservable$1$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1Y0K;->LL:LX/03KJ;

    iget-object v2, p0, LX/1Y0K;->LLJJIJI:LX/08c6;

    iget-object v3, p0, LX/1Y0K;->LLJJIJIIJIL:LX/0NvC;

    iget-object v4, p0, LX/1Y0K;->LLJJIJIL:LX/05Kr;

    iget-object v5, p0, LX/1Y0K;->LLJJJ:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iget-wide v6, p0, LX/1Y0K;->LLJJJIL:J

    iget-object v8, p0, LX/1Y0K;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v9}, LX/1Y0H;->LIZ(LX/03KJ;LX/08c6;LX/0NvC;LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
