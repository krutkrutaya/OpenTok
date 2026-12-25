.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;


# instance fields
.field public final LL:LX/049E;

.field public LLJJIJI:LX/0vOi;

.field public final LLJJIJIIJIL:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/03e4;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LL:LX/049E;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJIIJIL:LX/049E;

    return-void
.end method


# virtual methods
.method public final A80(LX/0M7e;)V
    .locals 2

    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->D7()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vOi;->Ke()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LL:LX/049E;

    new-instance v0, LX/0vG9;

    invoke-direct {v0, p1}, LX/0vG9;-><init>(LX/0M7e;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D7()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vOi;->D7()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final I8()V
    .locals 1

    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vOi;->I8()V

    :cond_1
    return-void
.end method

.method public final Jw(LX/0Eoa;LX/031Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/031Z;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vOi;->Ke()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextRuntimeFactory;->LIZ:LX/0vOV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextRuntimeFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextRuntimeFactory;

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "startSelection: aborted reason=runtime_factory_unavailable"

    const/4 v1, 0x5

    const-string v0, "IMSelectTextDF"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextRuntimeFactory;->create()LX/0vOi;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, LX/0vOi;->Jw(LX/0Eoa;LX/031Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final K9(I)V
    .locals 1

    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0vOi;->K9(I)V

    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "endSelection activeUuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vOi;->jb()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vOi;->Ke()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    return-void
.end method

.method public final Se1(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0M62;->LIZ:LX/0M62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M62;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LL:LX/049E;

    new-instance v0, LX/0vGB;

    invoke-direct {v0, p1}, LX/0vGB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final jb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJI:LX/0vOi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vOi;->jb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final wP2()LX/049E;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/select/IMMessageListSelectTextAbility;->LLJJIJIIJIL:LX/049E;

    return-object v0
.end method
