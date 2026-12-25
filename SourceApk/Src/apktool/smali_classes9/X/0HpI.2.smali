.class public final LX/0HpI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HpI;->LIZ:LX/0CIy;

    iput-object p1, p0, LX/0HpI;->LIZIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Lcom/bytedance/im/core/proto/Request;
    .locals 6

    new-instance v2, LX/0JND;

    invoke-direct {v2}, LX/0JND;-><init>()V

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0JND;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v2}, LX/0JND;->LIZIZ()Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJI:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    sget-object v0, LX/0HLt;->GET_CONVERSATIONS_CHECK_INFO_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    iget-object v0, p0, LX/0HpI;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v3

    iget-object v0, p0, LX/0HpI;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v4

    const/4 v5, 0x0

    move v0, p1

    invoke-static/range {v0 .. v5}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/0JPO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0JNE;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0JNE;

    iget v2, v4, LX/0JNE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0JNE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0JNE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0JNE;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0JNE;

    invoke-direct {v4, p0, p3}, LX/0JNE;-><init>(LX/0HpI;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, LX/0HXq;

    invoke-virtual {p0, p1, p2}, LX/0HpI;->LIZ(II)Lcom/bytedance/im/core/proto/Request;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1fe

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iget-object v0, p0, LX/0HpI;->LIZ:LX/0CIy;

    iput v3, v4, LX/0JNE;->LLJJIJIIJIL:I

    invoke-interface {v0, v5, v3, v4}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Hld;

    iget-object v0, v2, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversations_check_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;

    goto :goto_2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0HpI;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "ConversationCompletenessUseCase"

    const-string v0, "fetch error"

    invoke-virtual {v2, v1, v0, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x0

    if-nez v5, :cond_5

    new-instance v1, LX/0JPO;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v4, v3}, LX/0JPO;-><init>(Ljava/util/List;ZZ)V

    return-object v1

    :cond_5
    new-instance v3, LX/0JPO;

    iget-object v2, v5, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->conv_list:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, v5, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_pinned_included:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    iget-object v0, v5, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_demoted:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    invoke-direct {v3, v2, v1, v4}, LX/0JPO;-><init>(Ljava/util/List;ZZ)V

    return-object v3

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
.end method
