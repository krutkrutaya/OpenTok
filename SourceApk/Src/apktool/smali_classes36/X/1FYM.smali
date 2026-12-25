.class public final LX/1FYM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpCreationAsyncTaskInfoAdapter"
    f = "EpCreationAsyncTaskInfoAdapter.kt"
    l = {
        0x8f,
        0x93,
        0x97
    }
    m = "derivePayload$suspendImpl"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;",
            "LX/03z4<",
            "-",
            "LX/1FYM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FYM;->LLJJJ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EpCreationAsyncTaskInfoAdapter@7ebc.derivePayload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FYM;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FYM;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FYM;->LLJJJIL:I

    iget-object v1, p0, LX/1FYM;->LLJJJ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;->LIZ(Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/arch/EpCreationAsyncTaskInfoAdapter;LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
