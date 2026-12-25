.class public final LX/1Ivz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Iw8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Iud;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;)V
    .locals 1

    iput-object p1, p0, LX/1Ivz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Ivz;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1Ivz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ivz;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ivz;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Ivz;->LLJJJIL:LX/1Iud;

    iput-object p7, p0, LX/1Ivz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1Ivz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Ivz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    new-instance v7, LX/1IwI;

    iget-object v0, p0, LX/1Ivz;->LLJJJ:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/1IwI;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/1Its;

    iget-object v2, p0, LX/1Ivz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v8, v2}, LX/1Its;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v9, LX/1Iw9;

    iget-object v1, p0, LX/1Ivz;->LLJJJIL:LX/1Iud;

    iget-object v6, p0, LX/1Ivz;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Ivz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    invoke-direct {v9, v1, v6, v2, v0}, LX/1Iw9;-><init>(LX/1Iud;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;)V

    new-instance v0, LX/1Iw8;

    iget-object v1, p0, LX/1Ivz;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, p0, LX/1Ivz;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x600

    move v11, v5

    invoke-direct/range {v0 .. v12}, LX/1Iw8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V

    return-object v0
.end method
