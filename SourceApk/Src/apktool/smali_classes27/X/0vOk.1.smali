.class public final LX/0vOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vOk;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/0vNd;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vOk;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJJ:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vOk;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vOk;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJJ:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0vOk;->LL:Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJIL:Z

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->LLJJJJJIL:LX/0XvK;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IMEditTextAbility;->y63(Z)V

    :cond_2
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/ability/IMInputViewUIAbility;->Ao2(Z)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->Us()LX/0KlT;

    move-result-object v3

    sget-object v2, LX/0vOm;->LIZ:LX/0vOm;

    new-instance v1, LX/0Kl6;

    invoke-direct {v1, v6}, LX/0Kl6;-><init>(I)V

    new-instance v0, LX/0Kl9;

    invoke-direct {v0, v1, v2}, LX/0Kl9;-><init>(LX/0Kl5;LX/0LIq;)V

    invoke-interface {v3, v0, v5}, LX/0KlT;->LQ(LX/0Kl9;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/b2c/messagewithinput/MessageWithInputProcessAssem;->Xs()LX/0Luu;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Luu;->y52(Z)V

    goto :goto_0
.end method
