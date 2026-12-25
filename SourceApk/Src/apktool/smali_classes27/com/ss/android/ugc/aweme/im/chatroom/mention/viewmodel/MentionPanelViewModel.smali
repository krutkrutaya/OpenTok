.class public final Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0vMB;

.field public final LLJJIJIL:LX/0vJY;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/049E;

.field public final LLJJJJ:LX/049E;

.field public final LLJJJJJIL:LX/07lv;

.field public final LLJJJJLIIL:LX/049E;

.field public final LLJJL:LX/07lv;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v2, LX/0vMB;->LIZ:LX/0vMB;

    new-instance v1, Lkotlin/jvm/internal/AwS9S2000000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS9S2000000_25_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJI:Ljava/util/Map;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIIJIL:LX/0vMB;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS9S2000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vJY;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJJ:LX/03gj;

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJJIL:LX/049E;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJJJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJJJJIL:LX/07lv;

    invoke-static {v2, v2, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJJJLIIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJL:LX/07lv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJL:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0vgD;

    invoke-direct {v1, p0, v3}, LX/0vgD;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJLIL:Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    return-void
.end method

.method public static Ma3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget v1, v4, LX/03KK;->element:I

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v5, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03KK;->element:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v5

    :cond_2
    return v6

    :cond_3
    return v5
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0vgE;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJJ:LX/03gj;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgE;

    invoke-static {v0}, LX/0vgE;->LIZ(LX/0vgE;)LX/0vgE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vgE;

    iget-object v5, v4, LX/0vgE;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v4, LX/0vgE;->LIZ:LX/0Mxo;

    instance-of v0, v5, LX/0Mxp;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Mxp;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZ:LX/0Hpu;

    invoke-virtual {v0}, LX/0Hpu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_2
    iget-object v0, v4, LX/0vgE;->LIZ:LX/0Mxo;

    invoke-virtual {v0}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0vgF;->LIZ(LX/0vgE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0vgE;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_3
    if-eqz v6, :cond_4

    invoke-static {v4}, LX/0vgE;->LIZ(LX/0vgE;)LX/0vgE;

    move-result-object v4

    if-eqz v4, :cond_1

    :goto_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LLLIZZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    iget-object v1, v3, LX/0vJY;->LLJJJIL:LX/0Bqm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0vJY;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0vJY;->LLJZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0vJY;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/0vJY;->LLJLLIL:Ljava/util/List;

    iget-object v0, v3, LX/0vJY;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final La3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0f5u;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0f5u;

    iget v2, v5, LX/0f5u;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0f5u;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0f5u;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0f5u;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    invoke-virtual {v0}, LX/0vJY;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    iget-object v2, v0, LX/0vJY;->LLJL:LX/07lr;

    new-instance v1, LX/0e3Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0e3Y;-><init>(LX/03z4;)V

    iput v3, v5, LX/0f5u;->LLJJIJIIJIL:I

    invoke-static {v2, v5, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0f5u;

    invoke-direct {v5, p0, p1}, LX/0f5u;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCleared()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    iget-object v0, v3, LX/0vJY;->LLJLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/0vJY;->LLJLLIL:Ljava/util/List;

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final refresh()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->LLJJIJIL:LX/0vJY;

    iget-object v0, v0, LX/0vJY;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/viewmodel/MentionPanelViewModel;->Ka3(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
