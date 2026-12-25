.class public final synthetic LX/06ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Xy;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ch;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/06ch;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    check-cast p2, LX/04dP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, LX/04dP;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIL:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "ProfilePageFragment"

    const-string v0, "preloadAwemeListLayoutListener isIdle"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIL:Z

    invoke-static {}, LX/0LAu;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "cache_post_aweme_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gtz v2, :cond_1

    const-string v0, "preloadAwemeListLayoutListener local cache aweme count is 0"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0BnC;->LIZ:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    div-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/0BnC;->LIZIZ(Landroid/content/Context;I)V

    return-void
.end method
