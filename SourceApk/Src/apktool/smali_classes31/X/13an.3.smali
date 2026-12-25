.class public final LX/13an;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHO;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:LX/0C4K;


# direct methods
.method public constructor <init>(LX/0EHO;Landroid/net/Uri;LX/0C4K;)V
    .locals 0

    iput-object p1, p0, LX/13an;->LL:LX/0EHO;

    iput-object p2, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/13an;->LLJJIJIIJIL:LX/0C4K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/13an;->LL:LX/0EHO;

    iget-object v3, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v1, "ttNet redirectUrl trans fail"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p2, LX/06GO;->LIZ:LX/06uT;

    iget v1, v3, LX/06uT;->LIZIZ:I

    const/16 v0, 0x12c

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gt v0, v1, :cond_1

    const/16 v0, 0x190

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0Cnb;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/064S;->cancel()V

    iget-object v0, p0, LX/13an;->LL:LX/0EHO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13an;->LL:LX/0EHO;

    iget-object v1, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttNet redirectUrl is empty"

    invoke-static {v1, v2, v0, v4}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/13an;->LL:LX/0EHO;

    iget-object v1, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttNet redirectUrl"

    invoke-static {v1, v3, v0, v5}, LX/0EHO;->LJI(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/13an;->LL:LX/0EHO;

    iget-object v0, v0, LX/0EHO;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/13an;->LL:LX/0EHO;

    iget-object v1, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/13an;->LLJJIJIIJIL:LX/0C4K;

    invoke-virtual {v2, v1, v3, v0}, LX/0EHO;->LJFF(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    iget-object v1, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    sget-object v0, LX/0BxX;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/0Bxg;->LJFF(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Cnb;->LJ(Landroid/net/Uri;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/13an;->LL:LX/0EHO;

    iget-object v0, p0, LX/13an;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3}, LX/0EHO;->LJ(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
