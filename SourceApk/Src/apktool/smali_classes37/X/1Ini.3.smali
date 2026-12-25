.class public final LX/1Ini;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0LGZ;


# direct methods
.method public constructor <init>(LX/0LGZ;)V
    .locals 0

    iput-object p1, p0, LX/1Ini;->LL:LX/0LGZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "click"

    sput-object v0, LX/0ANz;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1Ini;->LL:LX/0LGZ;

    iget-object v0, v4, LX/0LGZ;->LLJJJJ:LX/0M0t;

    iget-object v3, v0, LX/0M0t;->LLJLLIL:LX/0Kqi;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0LGZ;->LLJJJ:Landroid/view/View;

    iget-object v1, v4, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v4, LX/0LGZ;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0Kqi;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Ini;->LL:LX/0LGZ;

    iget-object v0, v0, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJZ()LX/0IQ1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "personal_homepage"

    :goto_0
    iget-object v0, p0, LX/1Ini;->LL:LX/0LGZ;

    iget-object v0, v0, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "story_click"

    invoke-interface {v3, v4, v0, v2, v1}, LX/0IQ1;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v2, "others_homepage"

    goto :goto_0
.end method
