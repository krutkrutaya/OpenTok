.class public final LX/0elx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0elt;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0elx;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0elx;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iput-object p4, p0, LX/0elx;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0elx;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0elx;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0elx;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0elx;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0elx;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0elx;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "previous_page"

    iget-object v0, p0, LX/0elx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-object v1, v0, LX/0elt;->LIZ:Ljava/lang/String;

    const-string v0, "to_user_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-object v1, v0, LX/0eol;->LIZ:Ljava/lang/String;

    const-string v0, "user_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "function"

    const-string v0, "mention"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-boolean v0, v0, LX/0elt;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_valid"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-object v1, v0, LX/0eol;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, LX/0elx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "position"

    iget-object v0, p0, LX/0elx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget v1, v0, LX/0eol;->LJII:I

    const-string v0, "rank"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-object v1, v0, LX/0eol;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "sort_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0elx;->LLJJJIL:Ljava/lang/String;

    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_note"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0elx;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "shoot_way"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, LX/0elx;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "content_source"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, LX/0elx;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "content_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-class v3, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->isPrivateAccount()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_private_account"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->LJII()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v1, "on"

    :goto_1
    const-string v0, "checkbox_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0e8K;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0elx;->LLJJIJIIJIL:LX/0elt;

    iget-object v1, v0, LX/0elt;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_2
    const-string v0, "subtitle_content"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "Ask me about this post"

    goto :goto_2

    :cond_5
    const-string v1, "off"

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
