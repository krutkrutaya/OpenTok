.class public final LX/0uZP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.conversation.relation.ChildConversationRepository"
    f = "ChildConversationRepository.kt"
    l = {
        0xd7,
        0xd7
    }
    m = "fetchServerPage"
.end annotation


# instance fields
.field public LL:LX/0K7K;

.field public LLJJIJI:LX/0uZY;

.field public LLJJIJIIJIL:LX/0uZV;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0uZk;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0uZO;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0uZO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uZO;",
            "LX/03z4<",
            "-",
            "LX/0uZP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uZP;->LLJLILLLLZIIL:LX/0uZO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "ChildConversationRepository@6798.fetchServerPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uZP;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0uZP;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uZP;->LLJLL:I

    iget-object v3, p0, LX/0uZP;->LLJLILLLLZIIL:LX/0uZO;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0uZO;->LIZIZ(LX/0K7K;IIIZZLX/0uZY;LX/0uZV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
