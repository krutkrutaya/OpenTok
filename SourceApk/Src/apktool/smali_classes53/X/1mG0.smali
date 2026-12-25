.class public final LX/1mG0;
.super LX/1mFr;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1mFi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1mFi;)V
    .locals 0

    iput-object p2, p0, LX/1mG0;->LL:LX/1mFi;

    iput-object p1, p0, LX/1mG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, LX/1mFr;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v1, p0, LX/1mG0;->LL:LX/1mFi;

    iget-object v0, p0, LX/1mG0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1mG0;->LL:LX/1mFi;

    iget-object v0, v0, LX/1mFi;->LLJZIJLIL:Ljava/lang/String;

    :cond_0
    iput-object v0, v1, LX/1mFi;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
