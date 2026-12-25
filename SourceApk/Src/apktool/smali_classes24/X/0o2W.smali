.class public final LX/0o2W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2$jumpToUnreadTarget$1"
    f = "UnreadIndicatorAssemV2.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o2W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o2W;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iput-object p2, p0, LX/0o2W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    iput-object p3, p0, LX/0o2W;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0o2W;->LLJJJ:J

    iput-object p6, p0, LX/0o2W;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0o2W;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0o2W;

    iget-object v1, p0, LX/0o2W;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v2, p0, LX/0o2W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    iget-object v3, p0, LX/0o2W;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0o2W;->LLJJJ:J

    iget-object v6, p0, LX/0o2W;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0o2W;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0o2W;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "UnreadIndicatorAssemV2@627f.jumpToUnreadTarget$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0o2W;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0o2W;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    iget-object v5, p0, LX/0o2W;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    iget-object v6, p0, LX/0o2W;->LLJJIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0o2W;->LLJJJ:J

    iget-object v9, p0, LX/0o2W;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0o2W;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/0o2W;->LL:I

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->gt(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
