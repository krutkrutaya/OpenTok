.class public final LX/0xOZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic LIZ:Lwcp/a;

.field public final synthetic LIZIZ:Lall/k0;


# direct methods
.method public constructor <init>(Lwcp/a;Lall/k0;)V
    .locals 0

    iput-object p1, p0, LX/0xOZ;->LIZ:Lwcp/a;

    iput-object p2, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(LX/0oS1;LX/0oSG;)Z
    .locals 7

    iget-object v0, p0, LX/0xOZ;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    const/4 v4, 0x2

    iput v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    invoke-static {v4}, LX/0DOH;->LJIIIIZZ(I)V

    iget-object v2, p0, LX/0xOZ;->LIZ:Lwcp/a;

    iget-boolean v0, v2, Lwcp/a;->LIZ:Z

    const-string v1, "record"

    if-eqz v0, :cond_6

    iget-object v0, v2, Lwcp/a;->LIZIZ:LX/0xNi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0xNi;->I1(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    iget-object v1, v0, Lall/k0;->LLJJJ:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    iget-object v0, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    iget-object v0, v0, Lall/k0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LLJJIJI:LX/01f2;

    const-string v0, "photo_mode"

    invoke-virtual {v1, v0, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    iget-object v0, v0, Lall/k0;->LLJJJJ:LX/0xXp;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0xOl;->ir(I)V

    iget-object v3, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    iget-object v1, v3, Lall/k0;->LLJLIL:LX/0ykD;

    sget-object v0, Lall/k0;->LLJLLL:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    iget-object v1, v0, Lall/k0;->LLJJJ:LX/1SgD;

    iget-object v4, p0, LX/0xOZ;->LIZ:Lwcp/a;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xO9;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lwcp/a;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, LX/0xOZ;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xOZ;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsPhotoMvModeMusic:Z

    :cond_3
    return v6

    :cond_4
    iget-object v0, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    iget-object v1, v0, Lall/k0;->LLJJJ:LX/1SgD;

    const-class v0, LX/0xOd;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xOd;

    instance-of v0, v4, LX/0xO9;

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, LX/0xO9;

    if-eqz v1, :cond_5

    sget-object v0, LX/0xQL;->DEFAULT:LX/0xQL;

    invoke-interface {v1, v0}, LX/0xO9;->aL1(LX/0xQL;)V

    :cond_5
    invoke-interface {v4, v6, v6}, LX/0xOd;->Sf(IZ)V

    sget-object v2, Lbej/p;->LIZJ:LX/06Cc;

    iget-object v0, p0, LX/0xOZ;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0xOa;

    invoke-direct {v3}, LX/0xOa;-><init>()V

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "shoot_type"

    const-string v0, "photo_shoot"

    invoke-virtual {v3, v1, v0, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    invoke-interface {v4, v5, v5}, LX/0xOd;->e43(ZZ)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lwcp/a;->LIZLLL:Ld24/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ld24/a;->I1(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 3

    iget-object v0, p0, LX/0xOZ;->LIZIZ:Lall/k0;

    iget-object v0, v0, Lall/k0;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LLJJIJI:LX/01f2;

    const-string v0, "photo_mode"

    invoke-virtual {v1, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xOZ;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xOZ;->LIZ:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsPhotoMvModeMusic:Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
