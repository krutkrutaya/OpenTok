.class public Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;",
        "LX/0LTl;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/0LTd;

.field public LLL:Z

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/0wC5;

.field public volatile LLLFFI:LX/0MAS;

.field public LLLFZ:LX/03cw;

.field public LLLI:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    const-string v1, "quotedAreaViewModel"

    const-string v0, "getQuotedAreaViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    const-string v1, "messageListFMPTracker"

    const-string v0, "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget-object v0, LX/0Lda;->LIZ:LX/0Lda;

    move-object v3, p0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;-><init>(LX/0LdU;)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xca

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJZ:LX/02zH;

    sget-object v5, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v3 .. v9}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLF:LX/03Ch;

    new-instance v0, LX/0wC5;

    invoke-direct {v0, v3}, LX/0wC5;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFF:LX/0wC5;

    return-void
.end method


# virtual methods
.method public bridge synthetic Xs(LX/0Eoa;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0LTl;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->jt(LX/0Eoa;LX/0LTl;)V

    return-void
.end method

.method public final bt()LX/0MAS;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFFI:LX/0MAS;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFFI:LX/0MAS;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLI:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLI:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/0MAS;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAS;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFFI:LX/0MAS;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    return-object v0
.end method

.method public final et()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final ft()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public jt(LX/0Eoa;LX/0LTl;)V
    .locals 27

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0LTl;->LL:LX/0LTd;

    iget-boolean v1, v0, LX/0LTd;->LLJJJIL:Z

    const/16 v7, 0x8

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v15, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v4, LX/0LTl;->LLJJIJI:LX/0LTo;

    iget-object v1, v1, LX/0LTo;->LL:LX/0LTm;

    instance-of v1, v1, LX/0LTn;

    const/4 v10, 0x4

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0, v3, v5, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v3, v4, LX/0LTl;->LL:LX/0LTd;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJZIJLIL:LX/0LTd;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJZIJLIL:LX/0LTd;

    invoke-static/range {p1 .. p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v9

    iget-boolean v11, v3, LX/0LTd;->LLJJIJI:Z

    iget-object v6, v3, LX/0LTd;->LLJJIJIIJIL:LX/0LyM;

    iget-object v1, v3, LX/0LTd;->LLJJIJIL:LX/0LP8;

    iget-object v3, v3, LX/0LTd;->LLJJJ:LX/0LTZ;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_3

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_3

    if-eqz v11, :cond_7

    const v4, 0x800005

    :goto_0
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_3
    if-eqz v11, :cond_6

    const v4, 0x800005

    :goto_1
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->et()Landroid/widget/FrameLayout;

    move-result-object v8

    new-instance v4, LX/01vC;

    invoke-direct {v4, v8}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    move-object v8, v13

    check-cast v8, LX/01vE;

    invoke-virtual {v8}, LX/01vE;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v8}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_4

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_4

    if-eqz v11, :cond_5

    const v4, 0x800005

    :goto_3
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_5
    const v4, 0x800003

    goto :goto_3

    :cond_6
    const v4, 0x800003

    goto :goto_1

    :cond_7
    const v4, 0x800003

    goto :goto_0

    :cond_8
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v11, :cond_48

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    if-eqz v11, :cond_47

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v21, 0x1a

    move-object/from16 v20, v18

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    instance-of v8, v6, LX/0wBy;

    const-string v4, "Required value was null."

    if-eqz v8, :cond_45

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_50

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    sget-object v8, LX/0LyH;->LIZ:LX/0LyI;

    check-cast v6, LX/0wBy;

    iget-object v6, v6, LX/0wBy;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/0LyH;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v15, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    instance-of v6, v8, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;

    if-eqz v6, :cond_9

    check-cast v8, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;

    if-eqz v8, :cond_9

    instance-of v6, v1, LX/0wCA;

    if-eqz v6, :cond_44

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_7
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;->setOverlap(I)V

    :cond_9
    instance-of v6, v1, LX/0LP9;

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v8, 0x2

    if-eqz v6, :cond_2b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0a9e44

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_a
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ViewAnimator;

    invoke-virtual {v9, v8}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    move-result-object v9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;->LL:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->et()Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-static {v15, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v11

    move-object v9, v1

    check-cast v9, LX/0LP9;

    invoke-interface {v9}, LX/0LP9;->LIZIZ()Z

    move-result v8

    if-eqz v8, :cond_2a

    const/high16 v8, -0x40800000    # -1.0f

    :goto_8
    invoke-static {v11, v8}, LX/00fM;->Fc(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    invoke-interface {v9}, LX/0LP9;->getWidth()I

    move-result v10

    invoke-interface {v9}, LX/0LP9;->getHeight()I

    move-result v8

    invoke-static {v10, v8, v11}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v9}, LX/0LP9;->LIZLLL()LX/0LyE;

    move-result-object v10

    instance-of v8, v10, LX/0LyG;

    if-eqz v8, :cond_29

    check-cast v10, LX/0LyG;

    iget v13, v10, LX/0LyG;->LIZ:I

    iget-object v11, v10, LX/0LyG;->LIZIZ:Ljava/lang/Integer;

    new-instance v10, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    const/4 v8, 0x5

    invoke-direct {v10, v13, v11, v8}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;-><init>(ILjava/lang/Integer;I)V

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v15, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_9
    invoke-interface {v9}, LX/0LP9;->LIZJ()LX/0LTX;

    move-result-object v10

    sget-object v8, LX/0LTX;->BLINK_SQUIRCLE:LX/0LTX;

    if-ne v10, v8, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v8, LX/0bup;

    invoke-direct {v8}, LX/0bup;-><init>()V

    invoke-virtual {v10, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_b
    :goto_a
    invoke-interface {v9}, LX/0LP9;->LIZ()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_26

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_b
    instance-of v7, v9, LX/0wBo;

    if-eqz v7, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v10

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    invoke-interface {v9}, LX/0LP9;->getRadius()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f0603bd

    invoke-static {v7, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v7, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v7, :cond_1b

    iget-object v7, v7, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v7, LX/0Ll6;

    invoke-static {v7}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v10

    invoke-virtual {v10}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v8

    const-string v7, "story_reply"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v10}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v8

    const-string v7, "story_reaction"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v10}, LX/0ELQ;->LJJII(LX/0Eoa;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v10}, LX/0I0M;->LIZIZ(LX/0Eoa;)Z

    move-result v7

    if-eqz v7, :cond_1a

    :cond_c
    invoke-interface {v9}, LX/0LP9;->LIZJ()LX/0LTX;

    move-result-object v8

    sget-object v7, LX/0LTX;->ROUNDED_CORNERS:LX/0LTX;

    if-ne v8, v7, :cond_1a

    if-eqz v12, :cond_1a

    if-eqz v11, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v10

    check-cast v10, LX/05zJ;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v9, v7, v8}, LX/097P;->LJ(FI)V

    invoke-virtual {v10, v9}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLL:Z

    :cond_d
    :goto_f
    instance-of v8, v1, LX/0wC4;

    if-eqz v8, :cond_e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;

    sget v5, LX/0LoN;->LIZ:F

    invoke-static {}, LX/0w6Q;->LIZ()LX/0Lwx;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->setRoundingParams(LX/0Lwx;)V

    :cond_e
    const v7, 0x7f040df5

    if-eqz v6, :cond_14

    instance-of v1, v3, LX/0LTa;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_10
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :cond_f
    :goto_11
    instance-of v1, v3, LX/0LTa;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_10

    new-instance v4, Lux6/AbS305S0300000_25_I1;

    const/4 v1, 0x3

    invoke-direct {v4, v0, v3, v2, v1}, Lux6/AbS305S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;LX/0LTZ;Landroid/view/View;I)V

    invoke-static {v4, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    return-void

    :cond_11
    instance-of v1, v3, LX/0wBa;

    if-eqz v1, :cond_12

    if-eqz v2, :cond_10

    new-instance v4, Lux6/AbS494S0200000_25_I1;

    const/16 v1, 0xb

    invoke-direct {v4, v0, v3, v1}, Lux6/AbS494S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;LX/0LTZ;I)V

    invoke-static {v4, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_12
    sget-object v0, LX/0LTb;->LIZ:LX/0LTb;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    :cond_14
    instance-of v5, v1, LX/0Ndq;

    if-eqz v5, :cond_17

    instance-of v5, v3, LX/0LTa;

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual {v5, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    :goto_12
    instance-of v1, v1, LX/0Ndq;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_17
    if-eqz v8, :cond_15

    instance-of v5, v3, LX/0LTa;

    if-eqz v5, :cond_18

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-virtual {v5, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_18
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_19
    if-eqz v8, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto/16 :goto_11

    :cond_1a
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLL:Z

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v5

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v5

    check-cast v5, LX/05zJ;

    invoke-virtual {v5, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iput-boolean v15, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLL:Z

    goto/16 :goto_f

    :cond_1b
    move-object v7, v2

    goto/16 :goto_e

    :cond_1c
    move-object v12, v2

    goto/16 :goto_d

    :cond_1d
    instance-of v7, v9, LX/0wBV;

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v10

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v8}, LX/00fM;->c3(LX/0961;)V

    move-object v7, v1

    check-cast v7, LX/0wBV;

    iget v7, v7, LX/0wBV;->LIZ:I

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_c

    :cond_1e
    instance-of v7, v9, LX/0LPA;

    if-eqz v7, :cond_23

    move-object v12, v1

    check-cast v12, LX/0LPA;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    iget-object v7, v12, LX/0LPA;->LIZLLL:Ljava/lang/Integer;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_13
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v12}, LX/0LPA;->LJII()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v7

    invoke-static {v7}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v10

    iget-object v7, v12, LX/0LPA;->LIZJ:Ljava/lang/Integer;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_1f
    iget-object v7, v12, LX/0LPA;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_20

    invoke-interface {v7, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v12}, LX/0LPA;->LJIIIIZZ()Z

    move-result v7

    if-eqz v7, :cond_21

    new-instance v11, LX/1HUe;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v7, 0x19

    invoke-direct {v11, v8, v7}, LX/1HUe;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v11}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_21
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v8, v12, LX/0LPA;->LIZ:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFF:LX/0wC5;

    const/16 v20, 0x0

    const/16 v23, 0x3c

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v23}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    goto/16 :goto_c

    :cond_22
    const/4 v7, 0x0

    goto :goto_13

    :cond_23
    instance-of v7, v9, LX/0wC9;

    if-eqz v7, :cond_4c

    move-object v12, v1

    check-cast v12, LX/0wC9;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, LX/0wCS;

    invoke-direct {v8}, LX/0wCS;-><init>()V

    iget-object v7, v12, LX/0wC9;->LIZIZ:Ljava/lang/Integer;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v11

    check-cast v11, LX/05zJ;

    iget-object v7, v11, LX/05zJ;->LIZIZ:Landroid/content/res/Resources;

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v7, 0x5

    invoke-virtual {v11, v10, v7}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_24
    iget-object v7, v12, LX/0wC9;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_25

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v7, v12, LX/0wC9;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v7, v8, LX/0wCS;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    iput-object v7, v8, LX/0wCS;->LIZIZ:LX/030b;

    new-instance v7, LX/0wC6;

    invoke-direct {v7, v0}, LX/0wC6;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;)V

    iput-object v7, v8, LX/0wCS;->LJ:LX/0MAx;

    new-instance v7, LX/0yFU;

    invoke-direct {v7, v8}, LX/0yFU;-><init>(LX/0wCS;)V

    invoke-virtual {v7}, LX/0yFU;->LIZ()V

    goto/16 :goto_c

    :cond_26
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-interface {v9}, LX/0LP9;->LIZ()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_14
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v9}, LX/0LP9;->getWidth()I

    move-result v8

    invoke-interface {v9}, LX/0LP9;->getHeight()I

    move-result v7

    invoke-static {v8, v7, v10}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    invoke-static {v15, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_b

    :cond_27
    const/4 v7, 0x0

    goto :goto_14

    :cond_28
    invoke-interface {v9}, LX/0LP9;->getRadius()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ft()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    invoke-static/range {v20 .. v25}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_a

    :cond_29
    invoke-static {v7, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_2a
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_2b
    instance-of v11, v1, LX/0Ndq;

    if-eqz v11, :cond_31

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    const v7, 0x7f0a9e46

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_2c

    invoke-static {v7}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_2c
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ViewAnimator;

    invoke-virtual {v7, v5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    sget-object v5, LX/0M6q;->LIZ:LX/0M6q;

    invoke-static {v5, v10, v9}, LX/0M6q;->LIZJ(LX/0M6q;Landroid/content/Context;Z)I

    move-result v7

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sub-int/2addr v7, v5

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v7, LX/0LyH;->LIZ:LX/0LyI;

    move-object v5, v1

    check-cast v5, LX/0Ndq;

    invoke-virtual {v5}, LX/0Ndq;->LJFF()LX/0LyH;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_2d

    sget-object v5, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_2d
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_2e

    sget-object v7, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2f

    const v5, 0x7f0603f1

    invoke-static {v5, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2f

    const v5, 0x7f0603fa

    invoke-static {v5, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5, v8, v7}, LX/00eu;->LJI(FII)I

    move-result v12

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v8, v5

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v8, v11

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v8, v5

    div-float/2addr v8, v11

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v7, v5

    div-float/2addr v7, v11

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v7, v5

    div-float/2addr v7, v11

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v10, v5

    div-float/2addr v10, v11

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v10, v5

    div-float/2addr v10, v11

    mul-float/2addr v8, v11

    add-float/2addr v8, v14

    float-to-int v5, v8

    shl-int/lit8 v8, v5, 0x10

    const/high16 v5, -0x1000000

    or-int/2addr v8, v5

    mul-float/2addr v7, v11

    add-float/2addr v7, v14

    float-to-int v5, v7

    shl-int/lit8 v7, v5, 0x8

    or-int/2addr v7, v8

    mul-float/2addr v10, v11

    add-float/2addr v10, v14

    float-to-int v5, v10

    or-int/2addr v7, v5

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;->LL:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->et()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v15, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->bt()LX/0MAS;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_30

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_15
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v8, v7, v5}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_f

    :cond_30
    move-object v5, v2

    goto :goto_15

    :cond_31
    instance-of v11, v1, LX/0wC4;

    if-eqz v11, :cond_39

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v9

    const v7, 0x7f0a9e45

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_32

    invoke-static {v7}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_32
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v9, v7}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ViewAnimator;

    const/4 v7, 0x3

    invoke-virtual {v9, v7}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    move-result-object v9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;->LL:Landroid/view/View;

    move-object v7, v1

    check-cast v7, LX/0wC4;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-object v9, v7, LX/0wC4;->LIZJ:Ljava/lang/Integer;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_16
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v9, v7, LX/0wC4;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v9}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v9

    invoke-static {v9}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v10

    iget-object v9, v7, LX/0wC4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_33
    iget-object v9, v7, LX/0wC4;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_34

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v10, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v20, "QuotedPreview"

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLLFF:LX/0wC5;

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x3c

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move/from16 v22, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v19 .. v26}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    iget-object v9, v7, LX/0wC4;->LJII:LX/0wCC;

    sget-object v10, LX/0wCB;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_37

    if-ne v9, v8, :cond_4e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lz8;

    invoke-virtual {v5}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1L2N;

    if-eqz v8, :cond_36

    sget-object v5, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v5}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZLLL(LX/1L2N;)V

    :cond_35
    invoke-static {v15, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_36
    :goto_17
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v5, v7, LX/0wC4;->LJI:Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0wC4;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v5}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    invoke-static {v5}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v12

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v5

    iput-boolean v5, v12, LX/0961;->LJJJJLI:Z

    sget-object v5, LX/09UD;->SMALL:LX/09UD;

    iput-object v5, v12, LX/0961;->LJJIIZ:LX/09UD;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v12, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v13, "QuotedPreviewAvatarView"

    iget-object v14, v7, LX/0wC4;->LJ:Ljava/lang/String;

    new-instance v5, LX/0LDF;

    invoke-direct {v5, v14}, LX/0LDF;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x1dc

    move/from16 v16, v15

    move-object/from16 v17, v5

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v20}, LX/0LD8;->LJ(LX/0961;Ljava/lang/String;Ljava/lang/String;IZLX/0LDB;LX/068z;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->et()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v15, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_f

    :cond_37
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJLLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lz8;

    invoke-virtual {v5}, LX/0Lz8;->LIZIZ()V

    goto :goto_17

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_39
    sget-object v5, LX/0LTV;->LIZ:LX/0LTV;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    sget-object v5, LX/0LTY;->LIZ:LX/0LTY;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    instance-of v5, v1, LX/0dcS;

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->bt()LX/0MAS;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_3a

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_18
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v8, v7, v5}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_f

    :cond_3a
    move-object v5, v2

    goto :goto_18

    :cond_3b
    instance-of v5, v1, LX/0dcT;

    if-eqz v5, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->et()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v7, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->bt()LX/0MAS;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_3c

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_19
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v8, v7, v5}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_f

    :cond_3c
    move-object v5, v2

    goto :goto_19

    :cond_3d
    instance-of v5, v1, LX/0dcU;

    if-eqz v5, :cond_3f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->bt()LX/0MAS;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_3e

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1a
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v8, v7, v5}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_f

    :cond_3e
    move-object v5, v2

    goto :goto_1a

    :cond_3f
    instance-of v5, v1, LX/0wCA;

    if-eqz v5, :cond_4f

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0a9e47

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_40

    invoke-static {v5}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_40
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ViewAnimator;

    invoke-virtual {v5, v10}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K44;

    move-object v5, v1

    check-cast v5, LX/0wCA;

    iget-object v5, v5, LX/0wCA;->LIZ:Lcom/ss/android/ugc/aweme/im/message/content/BaseText;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/content/BaseText;->text:Ljava/lang/String;

    invoke-static {v8, v7, v5, v9, v15}, LX/0LfZ;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;LX/0K44;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    move-result-object v7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;->LL:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->et()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v15, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->bt()LX/0MAS;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_41

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1b
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v8, v7, v5}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_f

    :cond_41
    move-object v5, v2

    goto :goto_1b

    :cond_42
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->et()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v7, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->bt()LX/0MAS;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_43

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1c
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0M7r;->LIZ:LX/0M7r;

    invoke-interface {v8, v7, v5}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    goto/16 :goto_f

    :cond_43
    move-object v5, v2

    goto :goto_1c

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_45
    sget-object v8, LX/0LyN;->LIZ:LX/0LyN;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46

    sget-object v8, LX/0LyO;->LIZ:LX/0LyO;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_46
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v7, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_47
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_5

    :cond_48
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_4

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;I)V

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setMeasureAllChildren(Z)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9e46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    new-instance v0, LX/0wC3;

    invoke-direct {v0, p0, p1}, LX/0wC3;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0LeI;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/model/SkeletonLayoutCellAbility;->ZH(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->LLJZIJLIL:LX/0LTd;

    return-void
.end method
