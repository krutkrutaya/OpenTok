.class public final LX/1HOk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask"
    f = "TemplateMattingTask.kt"
    l = {
        0x146,
        0x149,
        0x171,
        0x179
    }
    m = "start"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/1HOi;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1HOb;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1HOb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOb;",
            "LX/03z4<",
            "-",
            "LX/1HOk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOk;->LLJJJIL:LX/1HOb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateMattingTask@e9a9.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HOk;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1HOk;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HOk;->LLJJJJ:I

    iget-object v1, p0, LX/1HOk;->LLJJJIL:LX/1HOb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1HOb;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
