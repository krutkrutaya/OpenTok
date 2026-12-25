.class public final LX/0rEM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Jf4;",
        "LX/0Jf4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareCepRuleVM$SharePTYCepCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareCepRuleVM$SharePTYCepCallback;)V
    .locals 1

    iput-object p1, p0, LX/0rEM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0rEM;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareCepRuleVM$SharePTYCepCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Jf6;

    iget-object v1, p0, LX/0rEM;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0rEM;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareCepRuleVM$SharePTYCepCallback;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareCepRuleVM$SharePTYCepCallback;->getTrigger()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jf6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jf4;

    invoke-direct {v0, v2}, LX/0Jf4;-><init>(LX/0Jf6;)V

    return-object v0
.end method
