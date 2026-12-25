.class public final LX/1C1d;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.TaskScheduler"
    f = "TaskScheduler.kt"
    l = {
        0x164
    }
    m = "checkResultCache"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1RjN;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1RjN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RjN;",
            "LX/03z4<",
            "-",
            "LX/1C1d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C1d;->LLJJIJIIJIL:LX/1RjN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TaskScheduler@23c5.checkResultCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1C1d;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1C1d;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1C1d;->LLJJIJIL:I

    iget-object v1, p0, LX/1C1d;->LLJJIJIIJIL:LX/1RjN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1RjN;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
