.class public final LX/1UM6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel"
    f = "StreamingViewModel.kt"
    l = {
        0x158,
        0x15b
    }
    m = "cancelAndInterrupt-gIAlu-s"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;",
            "LX/03z4<",
            "-",
            "LX/1UM6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UM6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreamingViewModel@690d.cancelAndInterrupt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UM6;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1UM6;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UM6;->LLJJIJIL:I

    iget-object v1, p0, LX/1UM6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingViewModel;->La3(LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
