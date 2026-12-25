.class public final LX/0zhA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateDraftUpdateExecutor"
    f = "TemplateDraftUpdateExecutor.kt"
    l = {
        0x23,
        0x24
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/0zhB;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0zh9;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0zh9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zh9;",
            "LX/03z4<",
            "-",
            "LX/0zhA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zhA;->LLJJIJIIJIL:LX/0zh9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateDraftUpdateExecutor@74b9.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zhA;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0zhA;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zhA;->LLJJIJIL:I

    iget-object v1, p0, LX/0zhA;->LLJJIJIIJIL:LX/0zh9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0zh9;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
