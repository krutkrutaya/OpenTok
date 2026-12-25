.class public final LX/1CIo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mAO;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

.field public final synthetic LIZIZ:LX/0Lkr;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;LX/0Lkr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1CIo;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iput-object p2, p0, LX/1CIo;->LIZIZ:LX/0Lkr;

    iput-object p3, p0, LX/1CIo;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CIo;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1CIo;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V
    .locals 8

    iget-object v2, p0, LX/1CIo;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    const/4 v1, 0x0

    const v0, 0x7f118474

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->iZ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;ZI)V

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1CIo;->LIZIZ:LX/0Lkr;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1CIo;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v6, ""

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v6

    :cond_1
    iget-object v4, p0, LX/1CIo;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/1CIo;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iget-boolean v7, p0, LX/1CIo;->LJ:Z

    invoke-interface/range {v1 .. v7}, LX/0Lkr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V
    .locals 23

    invoke-static {}, LX/1CIq;->LIZ()Z

    move-result v0

    const v2, 0x7f118471

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/1CIo;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v10, v4, LX/1CIo;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v14

    iget-object v0, v4, LX/1CIo;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    :goto_1
    instance-of v0, v12, LX/02LM;

    if-eqz v0, :cond_9

    check-cast v12, LX/02LM;

    if-eqz v12, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    const-class v15, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v8

    :goto_2
    const-string v15, "toast"

    const-string v16, "fail_publish_retry_button"

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v2, LX/07eU;

    invoke-direct {v2, v12}, LX/07eU;-><init>(Landroid/app/Activity;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    iput v0, v1, LX/07es;->LIZIZ:I

    const v1, 0x7f113eb1

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v3, 0x2

    iput v3, v1, LX/07es;->LIZLLL:I

    const v1, 0x7f113eb3

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v5, v1, LX/07es;->LJI:Ljava/lang/String;

    const v1, 0x7f120374

    invoke-virtual {v2, v1}, LX/07eU;->LJI(I)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_3
    const-class v17, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    if-eqz v5, :cond_4

    invoke-interface {v5, v12}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/056w;->Do1()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_4

    :goto_4
    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    new-array v5, v3, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v5, v1

    new-array v1, v3, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v0

    sub-int/2addr v5, v0

    if-lez v5, :cond_3

    add-int/2addr v5, v7

    sget v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLLFF:I

    sub-int/2addr v5, v0

    if-gez v5, :cond_1

    :goto_5
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v2, v5}, LX/07eU;->LIZIZ(I)V

    new-instance v7, LX/1CIn;

    invoke-direct/range {v7 .. v14}, LX/1CIn;-><init>(LX/0Lkr;ZLjava/lang/String;ILX/02LM;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v7, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    if-eqz v8, :cond_2

    const-string v18, "bottom_toast"

    move-object v13, v8

    move v14, v11

    move-object/from16 v17, v10

    move/from16 v19, v9

    invoke-virtual/range {v13 .. v19}, LX/0Lks;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v12}, LX/03om;->LJ(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v7

    sget v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLLFF:I

    sub-int/2addr v5, v0

    if-gez v5, :cond_1

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->iZ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;ZI)V

    return-void

    :cond_a
    const/4 v1, 0x0

    iget-object v0, v4, LX/1CIo;->LIZ:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->iZ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;ZI)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
