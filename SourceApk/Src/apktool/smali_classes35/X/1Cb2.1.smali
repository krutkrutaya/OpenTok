.class public final LX/1Cb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;)V
    .locals 0

    iput-object p1, p0, LX/1Cb2;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CKB;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Cb2;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/1ICj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Z)V
    .locals 0

    return-void
.end method

.method public final LJII(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1Cb2;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    iget v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZIZ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZIZ:I

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZLLL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZJ:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZ()Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZJ:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/1Cb2;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;

    iget v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZIZ:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZIZ:I

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZIZ:I

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZIZ()V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/ChatroomCanvasHostKeyboardController;->LIZLLL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
