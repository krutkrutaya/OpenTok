.class public final LX/0qpB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt"
    f = "RecordConditionCheck.kt"
    l = {
        0x18c,
        0x191,
        0x1a1,
        0x1a7,
        0x1a8
    }
    m = "cleanCacheForRecord$RecordConditionCheck__RecordConditionCheckKt"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0qpB;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0qpB;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0qpB;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qpB;->LLJJJ:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v0, p0}, Ldmt/av/video/record/RecordConditionCheck__RecordConditionCheckKt;->LIZ(LX/033M;Landroid/content/Context;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
