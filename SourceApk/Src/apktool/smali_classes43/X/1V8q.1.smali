.class public final LX/1V8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QzJ;


# instance fields
.field public final synthetic LIZ:LX/1V8p;


# direct methods
.method public constructor <init>(LX/1V8p;)V
    .locals 0

    iput-object p1, p0, LX/1V8q;->LIZ:LX/1V8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vM9;)V
    .locals 3

    iget-object v0, p0, LX/1V8q;->LIZ:LX/1V8p;

    iget-object v2, v0, LX/1V8p;->LJIIJ:LX/1V8w;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0vM9;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vM9;->LIZIZ:LX/0vM8;

    invoke-interface {v2, v1, v0}, LX/1V8w;->LIZLLL(Ljava/lang/String;LX/0vM8;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1V8q;->LIZ:LX/1V8p;

    iget-boolean v0, v2, LX/1V8p;->LJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/1V8p;->LJIILJJIL:Z

    sget-object v0, LX/1V8s;->EXPLICIT_AT_TYPED:LX/1V8s;

    invoke-static {v1, v0}, LX/1V8t;->LIZIZ(ZLX/1V8s;)Z

    move-result v0

    iput-boolean v0, v2, LX/1V8p;->LJIILJJIL:Z

    invoke-virtual {v2}, LX/1V8p;->LJII()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/1V8p;->LIZIZ(Ljava/lang/String;)LX/1V8w;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1V8p;->LJI(LX/1V8w;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0Qzj;)V
    .locals 5

    iget-object v4, p0, LX/1V8q;->LIZ:LX/1V8p;

    iget-boolean v0, v4, LX/1V8p;->LJIL:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, v4, LX/1V8p;->LJIILJJIL:Z

    sget-object v0, LX/1V8s;->QUERY_UPDATED:LX/1V8s;

    invoke-static {v1, v0}, LX/1V8t;->LIZIZ(ZLX/1V8s;)Z

    move-result v0

    iput-boolean v0, v4, LX/1V8p;->LJIILJJIL:Z

    invoke-virtual {v4}, LX/1V8p;->LJII()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v3, v4, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0Qzj;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/1V8p;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/1V8t;->LIZ(LX/0Qzj;)Z

    move-result v2

    iget-boolean v1, v4, LX/1V8p;->LJIILJJIL:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4, v0}, LX/1V8p;->LIZJ(Z)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/1V8p;->LIZIZ(Ljava/lang/String;)LX/1V8w;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/1V8w;->LJFF(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/1V8p;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/1V8p;->LJI(LX/1V8w;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/1V8p;->LJIIJ:LX/1V8w;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1V8w;->LJ()V

    :cond_5
    invoke-virtual {v4, v2}, LX/1V8p;->LIZJ(Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
