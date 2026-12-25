.class public final LX/15je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

.field public final synthetic LLJJIJI:LX/15jf;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;LX/15jf;LX/0v5q;LX/0v5p;)V
    .locals 0

    iput-object p1, p0, LX/15je;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-object p2, p0, LX/15je;->LLJJIJI:LX/15jf;

    iput-object p3, p0, LX/15je;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/15je;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v2, p0, LX/15je;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLLFF:LX/15jf;

    iget-object v0, p0, LX/15je;->LLJJIJI:LX/15jf;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLLFF:LX/15jf;

    iget-object v1, v0, LX/15jf;->LIZ:LX/15jg;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIIZ()Ljava/util/List;

    move-result-object v11

    iget-wide v6, v1, LX/15jg;->LIZ:J

    iget-wide v8, v1, LX/15jg;->LIZIZ:J

    iget-object v10, v1, LX/15jg;->LIZJ:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LJIIL(JJLjava/lang/String;Ljava/util/List;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/15je;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LLL:LX/15jg;

    iget-object v0, p0, LX/15je;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iput v2, v1, LX/15jg;->LIZLLL:I

    iget-object v1, p0, LX/15je;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    sget-object v3, LX/0M70;->MIDDLE:LX/0M70;

    const/4 v4, 0x0

    iget-object v6, p0, LX/15je;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/15je;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->w51(ILX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MessageListScrollAbilityImpl@bfde.placeMsgAtMiddle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15je;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
