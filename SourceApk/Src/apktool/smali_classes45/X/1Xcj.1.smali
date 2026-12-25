.class public final LX/1Xcj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Xck;

.field public final LIZJ:D

.field public final LIZLLL:D

.field public final LJ:J

.field public volatile LJFF:D

.field public final LJI:LX/03SV;

.field public LJII:LX/040a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Xcj;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1Xck;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Xck;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, LX/1Xcj;->LIZIZ:LX/1Xck;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;->getRangeStart()D

    move-result-wide v0

    iput-wide v0, p0, LX/1Xcj;->LIZJ:D

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;->getRangeEnd()D

    move-result-wide v0

    iput-wide v0, p0, LX/1Xcj;->LIZLLL:D

    iget v0, p1, Lcom/ss/android/ugc/aweme/wavepublish/utils/mapper/PublishProgressMapperConfig;->fps:I

    if-gtz v0, :cond_0

    const/16 v0, 0x1e

    :cond_0
    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_1
    iput-wide v3, p0, LX/1Xcj;->LJ:J

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Xcj;->LJI:LX/03SV;

    return-void
.end method
