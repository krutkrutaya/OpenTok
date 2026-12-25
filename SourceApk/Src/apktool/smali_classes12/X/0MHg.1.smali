.class public final LX/0MHg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;

    const-string v0, "following_business.db"

    invoke-static {v2, v1, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v3

    invoke-virtual {v3}, LX/00Jk;->LIZJ()V

    const/4 v0, 0x3

    new-array v2, v0, [LX/00Yp;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;->LL:LX/0MHd;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;->LLJJIJI:LX/0MHe;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/consume/FollowingFeedBusinessDatabase;->LLJJIJIIJIL:LX/0MHf;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/00Jk;->LIZ([LX/00Yp;)V

    invoke-virtual {v3}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
