.class public final LX/1A2O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OeZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1A2O;->LL:LX/05Kr;

    iput-object p2, p0, LX/1A2O;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1A2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p4, p0, LX/1A2O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1A2O;->LL:LX/05Kr;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1A2O;->LLJJIJI:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetFragment;->c:LX/10eZ;

    invoke-virtual {v0, p1}, LX/10eZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1A2O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v2, LX/0Bgi;->LIZ:LX/0Bgi;

    iget-object v1, p0, LX/1A2O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;->y00()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v0, LX/19wu;->LIZ:LX/19wu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19wu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;->jP()V

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;->J2(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
