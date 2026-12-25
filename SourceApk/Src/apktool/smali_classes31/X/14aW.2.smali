.class public final LX/14aW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14aW;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iput-wide p2, p0, LX/14aW;->LLJJIJI:J

    iput-object p4, p0, LX/14aW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14aW;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/14aW;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/14aW;->LLJJIJI:J

    iget-wide v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/14aW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14aW;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIL:LX/04Ai;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v4

    iget-object v6, p0, LX/14aW;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v1, v5, LX/14aZ;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, v5, LX/14aZ;->LIZLLL:I

    iget-object v2, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;

    iget-boolean v0, v5, LX/14aZ;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/13hs;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nickname_to_username_pop_up_shown_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/14aZ;->LIZ:LX/14bD;

    iget-object v0, v0, LX/14bD;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;->LIZIZ(Ljava/lang/String;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS36S1200000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v5, v4, v6, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS36S1200000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v4, v6, v0}, LY/AfS36S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v0, LX/14ac;

    check-cast v1, LX/08vy;

    invoke-direct {v0, v1}, LX/14ac;-><init>(LX/08vy;)V

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJL:LX/0fQo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x5

    iput v0, v5, LX/14aZ;->LIZLLL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
