.class public final LX/18CS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCombineEffectTask"
    f = "TemplateCombineEffectTask.kt"
    l = {
        0x7c
    }
    m = "processCombineEffectInfoList"
.end annotation


# instance fields
.field public LL:LX/18EA;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/18CP;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/18CP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18CP;",
            "LX/03z4<",
            "-",
            "LX/18CS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18CS;->LLJJJ:LX/18CP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateCombineEffectTask@4869.processCombineEffectInfoList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18CS;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/18CS;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18CS;->LLJJJIL:I

    iget-object v1, p0, LX/18CS;->LLJJJ:LX/18CP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/18CP;->LJJIIZI(LX/18EA;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
