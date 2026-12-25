.class public final LX/04x7;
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/03cw;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;LX/02LM;LX/03cw;Z)V
    .locals 0

    iput-object p1, p0, LX/04x7;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    iput-object p2, p0, LX/04x7;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/04x7;->LLJJIJIIJIL:LX/03cw;

    iput-boolean p4, p0, LX/04x7;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "TabAbilityAssem@1a05.commitPreLoadTask$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v4, "scene_collect_bottom_tab"

    invoke-static {v4}, LX/04RS;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/04x7;->LL:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->kt()LX/04Cf;

    move-result-object v3

    iget-object v2, p0, LX/04x7;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/04x7;->LLJJIJIIJIL:LX/03cw;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/04Cf;->LIZIZ(LX/02LM;LX/03cw;I)Lkotlin/Pair;

    move-result-object v2

    iget-boolean v1, p0, LX/04x7;->LLJJIJIL:Z

    invoke-static {v4}, LX/04RS;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "stage_fcp_calculate"

    invoke-static {v0}, LX/04RS;->LIZIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string/jumbo v1, "zxt_tab_lockfree"

    const-string/jumbo v0, "preload_done part=bottom"

    invoke-static {v1, v0}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
