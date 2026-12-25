.class public final LX/0e6K;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.groupchat.core.GroupChatDFLoader"
    f = "GroupChatDFLoader.kt"
    l = {
        0xee,
        0xf5
    }
    m = "awaitService"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SERVICE:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/05Kr;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0e6H;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0e6H;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0e6H;",
            "LX/03z4<",
            "-",
            "LX/0e6K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6K;->LLJJIJIIJIL:LX/0e6H;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GroupChatDFLoader@7321.awaitService$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e6K;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0e6K;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e6K;->LLJJIJIL:I

    iget-object v1, p0, LX/0e6K;->LLJJIJIIJIL:LX/0e6H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0e6H;->LIZIZ(LX/0e6L;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
