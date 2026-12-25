.class public final LX/1FiY;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.MultiImageUploadTask"
    f = "MultiImageUploadTask.kt"
    l = {
        0x2a,
        0x2b,
        0x34,
        0x45,
        0x48,
        0x50,
        0x55,
        0x5d,
        0x5e,
        0x66,
        0x6e
    }
    m = "run"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FiM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FiM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FiM;",
            "LX/03z4<",
            "-",
            "LX/1FiY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FiY;->LLJJIJIL:LX/1FiM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MultiImageUploadTask@f00e.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FiY;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FiY;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FiY;->LLJJJ:I

    iget-object v1, p0, LX/1FiY;->LLJJIJIL:LX/1FiM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FiM;->LJJJJJL(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
