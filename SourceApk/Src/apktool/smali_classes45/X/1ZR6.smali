.class public final LX/1ZR6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0fON;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZQw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

.field public final synthetic LLJJIJIIJIL:LX/0HxW;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1LzC;


# direct methods
.method public constructor <init>(LX/1ZQw;Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;LX/0HxW;Ljava/lang/String;LX/1LzC;)V
    .locals 1

    iput-object p1, p0, LX/1ZR6;->LL:LX/1ZQw;

    iput-object p2, p0, LX/1ZR6;->LLJJIJI:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iput-object p3, p0, LX/1ZR6;->LLJJIJIIJIL:LX/0HxW;

    iput-object p4, p0, LX/1ZR6;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1ZR6;->LLJJJ:LX/1LzC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0fON;

    iget-object v1, p0, LX/1ZR6;->LL:LX/1ZQw;

    if-eqz v1, :cond_0

    new-instance v0, LX/1ZR1;

    invoke-direct {v0}, LX/1ZR1;-><init>()V

    invoke-interface {v1, v0}, LX/1ZQw;->ee2(LX/1ZQx;)V

    :cond_0
    iget-object v0, p0, LX/1ZR6;->LLJJIJI:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    iget-object v1, p0, LX/1ZR6;->LLJJIJIIJIL:LX/0HxW;

    iget-object v0, p0, LX/1ZR6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->Ka3(LX/0HxW;Ljava/lang/String;LX/0fON;)V

    iget-object v1, p0, LX/1ZR6;->LLJJJ:LX/1LzC;

    iget-object v0, p0, LX/1ZR6;->LLJJIJI:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJI:LX/0BgH;

    invoke-static {v1, v0}, LX/0BgI;->LIZ(LX/1LzC;LX/0BgH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
