.class public final LX/1Inj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0LGZ;


# direct methods
.method public constructor <init>(LX/0LGZ;)V
    .locals 0

    iput-object p1, p0, LX/1Inj;->LIZ:LX/0LGZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1Inj;->LIZ:LX/0LGZ;

    iget-object v4, v0, LX/0LGZ;->LLJJJIL:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJZ()LX/0IQ1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Inj;->LIZ:LX/0LGZ;

    iget-object v0, v0, LX/0LGZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "story_show"

    invoke-interface {v2, v3, v0, v4, v1}, LX/0IQ1;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
