.class public final LX/1HtN;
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


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

.field public final synthetic LLJJIJI:LX/1Htd;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1KgY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;LX/1Htd;ZLX/1KgY;)V
    .locals 0

    iput-object p1, p0, LX/1HtN;->LL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    iput-object p2, p0, LX/1HtN;->LLJJIJI:LX/1Htd;

    iput-boolean p3, p0, LX/1HtN;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1HtN;->LLJJIJIL:LX/1KgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1HtK;

    iget-object v0, p0, LX/1HtN;->LL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->Ka3()LX/1HtH;

    move-result-object v1

    iget-object v0, p1, LX/1HtK;->LIZIZ:LX/0PpO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0PpO;->exitStep()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HtH;->LJIILL:Ljava/lang/Integer;

    iget-object v3, p0, LX/1HtN;->LL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    iget-object v0, p1, LX/1HtK;->LIZIZ:LX/0PpO;

    invoke-interface {v0}, LX/0PpO;->detectConfig()LX/1HtX;

    move-result-object v2

    iget-object v10, p0, LX/1HtN;->LL:Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;

    iget-object v9, p0, LX/1HtN;->LLJJIJI:LX/1Htd;

    iget-boolean v8, p0, LX/1HtN;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1HtN;->LLJJIJIL:LX/1KgY;

    iget-object v7, v2, LX/1HtX;->LIZ:LX/1Hud;

    if-eqz v7, :cond_1

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLLFFI:Landroid/graphics/Rect;

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xb6

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x27

    invoke-direct {v4, v3, v10, p1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;LX/1HtK;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xb7

    invoke-direct {v2, v3, v10, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;I)V

    new-instance v1, LX/0MKg;

    invoke-direct {v1, v7, v8, v6}, LX/0MKg;-><init>(LX/1Hud;ZLandroid/graphics/Rect;)V

    new-instance v0, LX/1HuW;

    invoke-direct {v0, v5, v4, v2}, LX/1HuW;-><init>(Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS376S0200000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V

    invoke-interface {v9, v1, v0}, LX/1Htd;->LIZ(LX/0MKg;LX/1HuW;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/1HtX;->LIZJ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_2
    iget-object v0, p1, LX/1HtK;->LIZIZ:LX/0PpO;

    invoke-interface {v0}, LX/0PpO;->nextStage()LX/0PpO;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Tzf;->LIZ:LX/03SV;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->La3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Tzf;->LIZIZ(Ljava/lang/String;Z)V

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/BaseSocialAvatarCreationVM;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    :cond_3
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1Ht8;

    sget-object v3, LX/1HtE;->WAIT_QUEUE:LX/1HtE;

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v2, v0}, LX/1Ht8;->LIZ(LX/1Ht8;LX/1HtE;JI)LX/1Ht8;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/1HtX;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v2, p1, LX/1HtK;->LIZIZ:LX/0PpO;

    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/viewmodel/v2/SocialAvatarCreationViewModelV2;->Qa3(LX/0PpO;LX/1Ht1;Z)V

    goto :goto_0
.end method
