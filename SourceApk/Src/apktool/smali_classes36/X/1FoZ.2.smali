.class public final LX/1FoZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.TemplateFL2VTask"
    f = "TemplateFL2VTask.kt"
    l = {
        0x100,
        0x102,
        0x10a
    }
    m = "directFinishTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Fnx;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Fnx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnx;",
            "LX/03z4<",
            "-",
            "LX/1FoZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FoZ;->LLJJIJI:LX/1Fnx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateFL2VTask@409a.directFinishTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FoZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FoZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FoZ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1FoZ;->LLJJIJI:LX/1Fnx;

    invoke-virtual {v0, p0}, LX/1Fnx;->LJJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
