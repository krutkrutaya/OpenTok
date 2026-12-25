.class public final LX/0fUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L57;


# instance fields
.field public final synthetic LIZ:LX/0fUm;


# direct methods
.method public constructor <init>(LX/0fUm;)V
    .locals 0

    iput-object p1, p0, LX/0fUn;->LIZ:LX/0fUm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0KzV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fUn;->LIZ:LX/0fUm;

    iget-object v0, v0, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fUn;->LIZ:LX/0fUm;

    iget-object v0, v0, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0fUn;->LIZ:LX/0fUm;

    iget v0, v2, LX/0fUm;->LJJJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, p1, v0, v1}, LX/0fUm;->LJIIIIZZ(ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;)V

    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V
    .locals 9

    iget-object v0, p0, LX/0fUn;->LIZ:LX/0fUm;

    invoke-virtual {v0}, LX/0fUm;->LJIIJJI()V

    move-object v6, p1

    if-eqz v6, :cond_0

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fUn;->LIZ:LX/0fUm;

    const/4 v2, 0x1

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->foregroundUrls()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, LX/0fUm;->LJIIIZ(LX/0fUm;ILjava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;ZI)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0fUn;->LIZ:LX/0fUm;

    iget-object v0, v0, LX/0fUm;->LJIILL:LX/02zD;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
