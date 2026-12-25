.class public final LX/09tO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;",
        "LX/06gM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    check-cast p2, LX/06gM;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LX/06gM;->LIZ:I

    const/16 v0, 0x4e

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_7

    iget-object v2, p2, LX/06gM;->LIZJ:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    const-string v0, "show_tooltip_after_resume"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v2, p2, LX/06gM;->LIZJ:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "quick_share_aid"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLFFI:Z

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->iu()V

    goto :goto_2

    :cond_3
    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIL:Z

    goto :goto_2

    :cond_4
    iput-boolean v4, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLFZ:Z

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0

    :cond_7
    const/16 v0, 0x1d

    if-ne v2, v0, :cond_9

    iput-boolean v4, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIIL:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLFZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIL:Z

    if-nez v0, :cond_8

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLFZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->iu()V

    goto :goto_2

    :cond_8
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIL:Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIIIL:Z

    goto :goto_2
.end method
