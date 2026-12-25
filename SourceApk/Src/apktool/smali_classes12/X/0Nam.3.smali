.class public final LX/0Nam;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.liveevent.storysticker.LiveEventStoryUtil"
    f = "LiveEventStoryUtil.kt"
    l = {
        0x33,
        0x36
    }
    m = "buildLiveEventStoryIntent"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/EventStruct;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0cpv;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0cpv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cpv;",
            "LX/03z4<",
            "-",
            "LX/0Nam;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Nam;->LLJJJJ:LX/0cpv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveEventStoryUtil@a8c0.buildLiveEventStoryIntent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Nam;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Nam;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Nam;->LLJJJJJIL:I

    iget-object v1, p0, LX/0Nam;->LLJJJJ:LX/0cpv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cpv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/EventStruct;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
