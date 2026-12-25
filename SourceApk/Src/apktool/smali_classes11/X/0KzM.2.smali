.class public final LX/0KzM;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;)V
    .locals 1

    iput-boolean p1, p0, LX/0KzM;->LL:Z

    iput-object p2, p0, LX/0KzM;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0KzM;->LL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0KzM;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJI:LX/08d3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    if-eqz v1, :cond_2

    new-instance v0, LX/1dhj;

    invoke-direct {v0, v5}, LX/1dhj;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0KzM;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    sget-object v3, LX/0KjY;->NORMAL:LX/0KjY;

    const-string v4, "pullToRefresh"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->Us(Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;ILX/0KjY;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0KzM;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->Zp()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0KzM;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "refresh_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0KzM;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->bt()V

    iget-object v0, p0, LX/0KzM;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/base/ProfileInfoAssem;->ct()V

    goto :goto_0
.end method
