.class public final Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/im/core/api/service/IGlobalActionExecutor;


# static fields
.field public static final LL:Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;

.field public static final LLJJIJI:LX/02zH;

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static final LLJJIJIL:LX/02zH;

.field public static final LLJJJ:LX/02zH;

.field public static final LLJJJIL:LX/02zH;

.field public static final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;

    invoke-direct {v0}, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;-><init>()V

    sput-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LL:Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;

    new-instance v0, LX/0FJ4;

    invoke-direct {v0}, LX/0FJ4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0FJK;

    invoke-direct {v0}, LX/0FJK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0FJM;

    invoke-direct {v0}, LX/0FJM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0FJN;

    invoke-direct {v0}, LX/0FJN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJJ:LX/02zH;

    new-instance v0, LX/0FJQ;

    invoke-direct {v0}, LX/0FJQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0FJS;

    invoke-direct {v0}, LX/0FJS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDX;

    invoke-virtual {v0}, LX/0JDX;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fO9;

    iget-object v0, v0, LX/0fO9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDX;

    invoke-virtual {v0}, LX/0JDX;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y9R;

    iget-object v0, v0, LX/1Y9R;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0wJ4;LX/0fTr;)V
    .locals 2

    invoke-static {}, LX/0J8a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wJ4;->LOGIN:LX/0wJ4;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/im/core/global/action/GlobalActionExecutor;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDX;

    invoke-virtual {v0}, LX/0JDX;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fO9;

    iget-object v0, v0, LX/0fO9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
