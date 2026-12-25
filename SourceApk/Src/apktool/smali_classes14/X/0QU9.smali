.class public final LX/0QU9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;)V
    .locals 1

    iput-object p1, p0, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    new-instance v14, LX/13Xr;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v16, ""

    if-nez v9, :cond_0

    move-object/from16 v9, v16

    :cond_0
    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v16, v0

    :cond_1
    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    iget-object v3, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v8, LX/0Y9P;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/0Y9P;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_2
    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v25, LX/0pyL;->ERROR:LX/0pyL;

    :goto_0
    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cxU;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_1
    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRV;

    new-instance v15, LX/1HtH;

    const v32, 0x7ffe000

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v31, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v32}, LX/1HtH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;LX/0Y9P;Ljava/lang/String;LX/0pyL;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;LX/0cxU;ZLX/0eRV;I)V

    new-instance v1, LX/13Xo;

    iget-object v0, v10, LX/0QU9;->LL:Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;

    invoke-direct {v1, v0}, LX/13Xo;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/SocialAvatarCameraActivity;)V

    invoke-direct {v14, v15, v1}, LX/13Xr;-><init>(LX/1HtH;LX/13Xo;)V

    return-object v14

    :cond_3
    const/16 v30, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "generation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v25, LX/0pyL;->GENERATION:LX/0pyL;

    goto :goto_0

    :cond_5
    sget-object v25, LX/0pyL;->NORMAL:LX/0pyL;

    goto :goto_0
.end method
