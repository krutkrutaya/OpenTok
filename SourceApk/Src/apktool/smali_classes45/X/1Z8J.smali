.class public final LX/1Z8J;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Z8J;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1Z8J;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIILIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->kt()LX/04Cf;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/04Cf;->LIZJ(I)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_1

    iget-object v0, p0, LX/1Z8J;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIILIL:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1Z8J;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIIIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIILIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05AM;->COLD_LAUNCH:LX/05AM;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->Tt(LX/05AM;Lkotlin/Pair;)V

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLLIILIL:Z

    const-string v1, "zxt_tab_lockfree"

    const-string v0, "real_once_applied part=icon"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
