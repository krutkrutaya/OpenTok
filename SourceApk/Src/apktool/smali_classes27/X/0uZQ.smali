.class public final LX/0uZQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.conversation.relation.ChildConversationRepository"
    f = "ChildConversationRepository.kt"
    l = {
        0xa5
    }
    m = "loadLocalOrFetchOnePage"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0uZV;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0uZO;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0uZO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uZO;",
            "LX/03z4<",
            "-",
            "LX/0uZQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uZQ;->LLJJIJIL:LX/0uZO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ChildConversationRepository@6798.loadLocalOrFetchOnePage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uZQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uZQ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uZQ;->LLJJJ:I

    iget-object v3, p0, LX/0uZQ;->LLJJIJIL:LX/0uZO;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0uZO;->LJ(LX/0K7K;IZILX/0uZY;LX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
