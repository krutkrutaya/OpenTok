.class public final LX/1UMW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl$collectStream$4"
    f = "StreamRepositoryImpl.kt"
    l = {
        0xd4,
        0xe0,
        0xe4,
        0xe7,
        0xea
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1UMU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UMU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1UMU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMU<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1UMW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMW;->LLJJIJIL:LX/1UMU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreamRepositoryImpl@ffe.collectStream$4$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UMW;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1UMW;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UMW;->LLJJJ:I

    iget-object v1, p0, LX/1UMW;->LLJJIJIL:LX/1UMU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1UMU;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
