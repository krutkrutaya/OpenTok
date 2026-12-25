.class public final LX/1FY9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateCreationAsyncTaskInfoAdapter"
    f = "TemplateCreationAsyncTaskInfoAdapter.kt"
    l = {
        0xba,
        0x77,
        0xbf,
        0xc3,
        0xc7,
        0xcb,
        0xcf
    }
    m = "derivePayload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;",
            "LX/03z4<",
            "-",
            "LX/1FY9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FY9;->LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateCreationAsyncTaskInfoAdapter@c143.derivePayload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FY9;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FY9;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FY9;->LLJJJJJIL:I

    iget-object v1, p0, LX/1FY9;->LLJJJJ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/TemplateCreationAsyncTaskInfoAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ptq;->derivePayload(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
