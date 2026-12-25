.class public final LX/15ja;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Eoa;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;ZILX/0Eoa;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;",
            "ZI",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15ja;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-boolean p2, p0, LX/15ja;->LLJJIJI:Z

    iput p3, p0, LX/15ja;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/15ja;->LLJJIJIL:LX/0Eoa;

    iput-object p5, p0, LX/15ja;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    iput-object p6, p0, LX/15ja;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v1, p0

    iget-object v0, v1, LX/15ja;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJJIJI:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, LX/15ja;->LLJJIJI:Z

    if-nez v2, :cond_1

    iget v3, v1, LX/15ja;->LLJJIJIIJIL:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLJZIJLIL:I

    if-ne v3, v2, :cond_1

    iget-object v3, v1, LX/15ja;->LLJJIJIL:LX/0Eoa;

    iget-object v2, v1, LX/15ja;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIIZ()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v9

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIL(JJLjava/lang/String;Ljava/util/List;)I

    move-result v15

    const/4 v4, -0x1

    if-eq v15, v4, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIJJI()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLLF:Z

    if-nez v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLLF:Z

    new-instance v4, LX/15jb;

    invoke-direct {v4, v0}, LX/15jb;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    new-instance v7, LX/15jg;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v10

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v15}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJFF(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;I)I

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-direct/range {v7 .. v16}, LX/15jg;-><init>(JJJLjava/lang/String;II)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLL:LX/15jg;

    :cond_1
    iget-object v1, v1, LX/15ja;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
