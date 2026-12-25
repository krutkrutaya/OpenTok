.class public final LX/0uJQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.conversation.ChatListConversationDataSource$Companion"
    f = "ChatListConversationDataSource.kt"
    l = {
        0x38e
    }
    m = "filterKnownUnfollowedSingleChats"
.end annotation


# instance fields
.field public LL:LX/0D4I;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0FnW;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0FnW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FnW;",
            "LX/03z4<",
            "-",
            "LX/0uJQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uJQ;->LLJJJIL:LX/0FnW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChatListConversationDataSource$Companion@531b.filterKnownUnfollowedSingleChats$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uJQ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0uJQ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uJQ;->LLJJJJ:I

    iget-object v1, p0, LX/0uJQ;->LLJJJIL:LX/0FnW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FnW;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
