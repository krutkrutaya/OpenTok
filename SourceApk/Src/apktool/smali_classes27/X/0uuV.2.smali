.class public final LX/0uuV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.ChildConversationListCollection"
    f = "ChildConversationListCollection.kt"
    l = {
        0x2d6,
        0x123,
        0x125
    }
    m = "loadNextPage"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0uZV;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/03KK;

.field public LLJJJ:LX/03v2;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0uuP;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0uuP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uuP;",
            "LX/03z4<",
            "-",
            "LX/0uuV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uuV;->LLJJJJ:LX/0uuP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ChildConversationListCollection@a5f2.loadNextPage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uuV;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uuV;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uuV;->LLJJJJJIL:I

    iget-object v2, p0, LX/0uuV;->LLJJJJ:LX/0uuP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0uuP;->LJI(ILX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
