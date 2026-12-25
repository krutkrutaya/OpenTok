.class public final LX/1Y0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

.field public final synthetic LJ:J

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(LX/03KJ;LX/08c8;LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1Y0L;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1Y0L;->LIZIZ:LX/08c6;

    iput-object p3, p0, LX/1Y0L;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/1Y0L;->LIZLLL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iput-wide p5, p0, LX/1Y0L;->LJ:J

    iput-object p7, p0, LX/1Y0L;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/1Y0L;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v0, "MixRank chunk stream was empty"

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y0L;->LIZJ:LX/05Kr;

    iget-object v1, p0, LX/1Y0L;->LIZLLL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    iget-wide v2, p0, LX/1Y0L;->LJ:J

    iget-object v4, p0, LX/1Y0L;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LX/1Y0H;->LIZIZ(LX/05Kr;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;JLkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1Y0L;->LIZIZ:LX/08c6;

    invoke-interface {v0, v5}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
