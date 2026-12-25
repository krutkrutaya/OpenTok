.class public final LX/0Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Li6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Li6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Li6;

    invoke-direct {v0}, LX/0Li6;-><init>()V

    sput-object v0, LX/0Li6;->LL:LX/0Li6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Li7;

    iget-object v1, p1, LX/0Li7;->LIZIZ:LX/0LhJ;

    sget-object v0, LX/0LhJ;->LOADING:LX/0LhJ;

    const-string v2, "show"

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/0Li7;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0u0v;->STICKER_GENERATING:LX/0u0v;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LJII(LX/0u0v;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0LhJ;->COMPLETED:LX/0LhJ;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, LX/0Li7;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0u0v;->STICKER_COMPLETE:LX/0u0v;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LJII(LX/0u0v;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LhJ;->ERROR:LX/0LhJ;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0Li7;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v0}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0u0v;->STICKER_FAIL:LX/0u0v;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LJII(LX/0u0v;Ljava/lang/String;)V

    goto :goto_0
.end method
