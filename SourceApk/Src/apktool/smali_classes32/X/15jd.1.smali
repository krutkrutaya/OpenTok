.class public final LX/15jd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00IM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;)V
    .locals 1

    iput-object p1, p0, LX/15jd;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-object p2, p0, LX/15jd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/00IM;

    iget-object v4, p0, LX/15jd;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-object v5, p0, LX/15jd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLLFF:LX/15jf;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/00IM;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIIZ()Ljava/util/List;

    move-result-object v12

    invoke-virtual {p1}, LX/00IM;->LIZIZ()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v6, v3, LX/15jf;->LIZ:LX/15jg;

    iget-wide v7, v6, LX/15jg;->LIZ:J

    iget-wide v9, v6, LX/15jg;->LIZIZ:J

    iget-object v11, v6, LX/15jg;->LIZJ:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIL(JJLjava/lang/String;Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLLFF:LX/15jf;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLL:LX/15jg;

    iget-object v0, v3, LX/15jf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput v2, v6, LX/15jg;->LIZLLL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIJJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/15jc;

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/15jc;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/15jf;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;LX/15jg;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto :goto_0
.end method
