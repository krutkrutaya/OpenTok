.class public final LX/1FjK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VServerTask"
    f = "GeneralI2VServerTask.kt"
    l = {
        0x4a,
        0x4b,
        0x4e,
        0x4f,
        0x51,
        0x53
    }
    m = "run"
.end annotation


# instance fields
.field public LL:LX/0ZdI;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FjI;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FjI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjI;",
            "LX/03z4<",
            "-",
            "LX/1FjK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FjK;->LLJJIJIIJIL:LX/1FjI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GeneralI2VServerTask@4e5.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FjK;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FjK;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FjK;->LLJJIJIL:I

    iget-object v1, p0, LX/1FjK;->LLJJIJIIJIL:LX/1FjI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
