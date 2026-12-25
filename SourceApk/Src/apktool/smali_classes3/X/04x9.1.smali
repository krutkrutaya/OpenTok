.class public final LX/04x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/04x9;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iput-boolean p2, p0, LX/04x9;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "TabAbilityAssem@1a05.commitPreLoadTask$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v3, "scene_collect_top_icon"

    invoke-static {v3}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04x9;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->kt()LX/04Cf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Cf;->LIZJ(I)Lkotlin/Pair;

    move-result-object v2

    iget-boolean v1, p0, LX/04x9;->LLJJIJI:Z

    invoke-static {v3}, LX/04RS;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "stage_fcp_calculate"

    invoke-static {v0}, LX/04RS;->LIZIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string/jumbo v1, "zxt_tab_lockfree"

    const-string/jumbo v0, "preload_done part=icon"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
