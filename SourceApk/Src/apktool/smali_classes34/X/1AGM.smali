.class public final LX/1AGM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.multiconversation.share.TakoConversationCaptureBridgeImpl$Companion"
    f = "TakoConversationCaptureBridgeImpl.kt"
    l = {
        0xc0
    }
    m = "captureDefaultAnswerFallback"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1AGK;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1AGK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AGK;",
            "LX/03z4<",
            "-",
            "LX/1AGM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AGM;->LLJJJIL:LX/1AGK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TakoConversationCaptureBridgeImpl$Companion@fd93.captureDefaultAnswerFallback$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1AGM;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1AGM;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1AGM;->LLJJJJ:I

    iget-object v2, p0, LX/1AGM;->LLJJJIL:LX/1AGK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1AGK;->LJ(Landroidx/recyclerview/widget/RecyclerView;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
