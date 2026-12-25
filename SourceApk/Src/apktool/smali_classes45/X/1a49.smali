.class public final LX/1a49;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05wj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;Z)V
    .locals 1

    iput-object p1, p0, LX/1a49;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;

    iput-boolean p2, p0, LX/1a49;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05wj;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_0
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1a49;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;

    iget-boolean v0, p0, LX/1a49;->LLJJIJI:Z

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;->e33(Ljava/lang/String;ZZ)V

    :goto_1
    iget-boolean v0, p0, LX/1a49;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1a49;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/05wj;->LIZLLL:LX/05wp;

    :cond_0
    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;->Y22(LX/05wp;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1a49;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;

    iget-boolean v0, p0, LX/1a49;->LLJJIJI:Z

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/TopTabLayoutAbility;->dm0(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
