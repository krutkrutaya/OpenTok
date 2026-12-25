.class public final LX/0uk2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.publicgroup.preview.PublicGroupPreviewConversationLifecycle"
    f = "PublicGroupPreviewConversationLifecycle.kt"
    l = {
        0x4a,
        0x4b
    }
    m = "prepareInternal"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0uk0;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0uk0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uk0;",
            "LX/03z4<",
            "-",
            "LX/0uk2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uk2;->LLJJIJIIJIL:LX/0uk0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PublicGroupPreviewConversationLifecycle@fb8e.prepareInternal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uk2;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0uk2;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uk2;->LLJJIJIL:I

    iget-object v2, p0, LX/0uk2;->LLJJIJIIJIL:LX/0uk0;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0uk0;->LIZLLL(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
