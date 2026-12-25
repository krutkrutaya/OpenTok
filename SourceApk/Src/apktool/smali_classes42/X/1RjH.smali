.class public final LX/1RjH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.TaskDeduplicationManager"
    f = "TaskDeduplicationManager.kt"
    l = {
        0xdb
    }
    m = "waitForActiveRequest"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1RjF;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1RjF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RjF;",
            "LX/03z4<",
            "-",
            "LX/1RjH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RjH;->LLJJIJIIJIL:LX/1RjF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TaskDeduplicationManager@cfac.waitForActiveRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RjH;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1RjH;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RjH;->LLJJIJIL:I

    iget-object v3, p0, LX/1RjH;->LLJJIJIIJIL:LX/1RjF;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/1RjF;->LIZLLL(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
