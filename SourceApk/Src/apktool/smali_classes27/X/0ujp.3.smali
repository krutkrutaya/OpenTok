.class public final LX/0ujp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.conversation.DefaultConversationMemberManager"
    f = "DefaultConversationMemberManager.kt"
    l = {
        0x6d
    }
    m = "batchUpdateMemberInfo"
.end annotation


# instance fields
.field public LL:LX/0FqC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0KUw;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0KUw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KUw;",
            "LX/03z4<",
            "-",
            "LX/0ujp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ujp;->LLJJJ:LX/0KUw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DefaultConversationMemberManager@28e6.batchUpdateMemberInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ujp;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ujp;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ujp;->LLJJJIL:I

    iget-object v3, p0, LX/0ujp;->LLJJJ:LX/0KUw;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/0KUw;->LJ(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
