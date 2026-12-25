.class public final LX/0GMt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GIW;

.field public final synthetic LLJJIJI:LX/0GMs;


# direct methods
.method public constructor <init>(LX/0GIW;LX/0GMs;)V
    .locals 1

    iput-object p1, p0, LX/0GMt;->LL:LX/0GIW;

    iput-object p2, p0, LX/0GMt;->LLJJIJI:LX/0GMs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0GMt;->LL:LX/0GIW;

    iget-boolean v0, v1, LX/0GIW;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GMt;->LLJJIJI:LX/0GMs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    iget-object v0, p0, LX/0GMt;->LL:LX/0GIW;

    iget-object v0, v0, LX/0GIW;->LJ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GMt;->LL:LX/0GIW;

    invoke-virtual {v0, v1}, LX/0GIW;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
