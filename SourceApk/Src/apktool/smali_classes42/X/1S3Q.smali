.class public final LX/1S3Q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater"
    f = "MessageRequestKvUpdater.kt"
    l = {
        0xc7,
        0xd9
    }
    m = "initPriorityScore"
.end annotation


# instance fields
.field public LL:LX/0u0g;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1S3L;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1S3L;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S3L;",
            "LX/03z4<",
            "-",
            "LX/1S3Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S3Q;->LLJJJJJIL:LX/1S3L;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MessageRequestKvUpdater@d42f.initPriorityScore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1S3Q;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1S3Q;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1S3Q;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1S3Q;->LLJJJJJIL:LX/1S3L;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1S3L;->LJI(LX/0u0g;JLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
