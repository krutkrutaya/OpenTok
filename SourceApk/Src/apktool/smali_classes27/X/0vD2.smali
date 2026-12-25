.class public final LX/0vD2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0I0D;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/0I0D;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;",
            "LX/0I0D;",
            "IZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vD2;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iput-object p2, p0, LX/0vD2;->LIZIZ:LX/0I0D;

    iput p3, p0, LX/0vD2;->LIZJ:I

    iput-boolean p4, p0, LX/0vD2;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    iget-object v3, p0, LX/0vD2;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iget-object v2, p0, LX/0vD2;->LIZIZ:LX/0I0D;

    iget v1, p0, LX/0vD2;->LIZJ:I

    iget-boolean v0, p0, LX/0vD2;->LIZLLL:Z

    invoke-static {v3, v2, v1, v0, p1}, LX/0vHW;->LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/0I0D;IZLX/0KUm;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0vD2;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    iget-object v3, p0, LX/0vD2;->LIZIZ:LX/0I0D;

    iget v2, p0, LX/0vD2;->LIZJ:I

    iget-boolean v1, p0, LX/0vD2;->LIZLLL:Z

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0vHW;->LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/0I0D;IZLX/0KUm;)V

    return-void
.end method
