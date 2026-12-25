.class public final LX/1LXr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.TaskExecutor"
    f = "TaskExecutor.kt"
    l = {
        0x3a,
        0x48
    }
    m = "executeTask"
.end annotation


# instance fields
.field public LL:LX/1Lr9;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Lr7;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Lr7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lr7;",
            "LX/03z4<",
            "-",
            "LX/1LXr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LXr;->LLJJJIL:LX/1Lr7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TaskExecutor@b82a.executeTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LXr;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1LXr;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LXr;->LLJJJJ:I

    iget-object v1, p0, LX/1LXr;->LLJJJIL:LX/1Lr7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Lr7;->LIZ(LX/1Lr9;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
