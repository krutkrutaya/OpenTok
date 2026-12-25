.class public final LX/0L7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ws;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;)V
    .locals 0

    iput-object p1, p0, LX/0L7j;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0dWA;)V
    .locals 5

    iget-object v1, p1, LX/0dWA;->LIZLLL:Ljava/lang/String;

    const-string v0, "im_message_inner_input_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0L7j;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0vOj;

    iget-object v0, p0, LX/0L7j;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0vOj;-><init>(LX/0dWA;Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
