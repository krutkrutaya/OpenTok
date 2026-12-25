.class public final LX/1MzG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/033M;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;)V
    .locals 1

    iput-boolean p1, p0, LX/1MzG;->LL:Z

    iput-object p2, p0, LX/1MzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IMainService;

    new-instance v4, LY/ARunnableS36S0110000_37_I1;

    iget-boolean v3, p0, LX/1MzG;->LL:Z

    iget-object v2, p0, LX/1MzG;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v3, v0}, LY/ARunnableS36S0110000_37_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/ARunnableS36S0110000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS36S0110000_37_I1;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "comment"

    invoke-interface {v5, v0, v4, v1}, Lcom/ss/android/ugc/aweme/services/IMainService;->tryShowIllegalUsernameDialog(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
