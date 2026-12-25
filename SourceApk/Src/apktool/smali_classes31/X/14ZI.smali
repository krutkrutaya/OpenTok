.class public final LX/14ZI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14ZI;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-object p2, p0, LX/14ZI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14ZI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v1, p0, LX/14ZI;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLZ:Z

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZIL:Z

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/14ZI;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v5, p0, LX/14ZI;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/14ZI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    iget-object v10, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v0, v10}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v8, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    const/4 v2, 0x1

    if-eqz v8, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLLI:Landroid/widget/FrameLayout;

    if-ne v0, v10, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLIL:LX/14ZJ;

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    iget-wide v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    iget-wide v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIIL:J

    iput-object v5, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZIL:Ljava/lang/String;

    iput-object v4, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZL:Ljava/lang/String;

    invoke-static {v8, v5, v4}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->ov(LX/03UB;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZI:Z

    invoke-virtual {v6, v3, v0, v1}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Zu(Landroid/widget/FrameLayout;J)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLIL:LX/14ZJ;

    const-string v9, "ProfileBackgroundComponent"

    if-eqz v0, :cond_6

    :try_start_0
    invoke-interface {v8, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "player detach failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v9, v7, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_6
    new-instance v0, LX/14ZJ;

    invoke-direct {v0, v10}, LX/14ZJ;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLIL:LX/14ZJ;

    iput-object v10, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLLI:Landroid/widget/FrameLayout;

    :try_start_1
    invoke-interface {v8, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "player attach failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v9, v7, v1, v0}, LX/0LGE;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    iput-boolean v2, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v8

    new-instance v0, LX/14ZJ;

    invoke-direct {v0, v10}, LX/14ZJ;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLIL:LX/14ZJ;

    iput-object v10, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLLLI:Landroid/widget/FrameLayout;

    invoke-interface {v8, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    new-instance v0, LX/14ZG;

    invoke-direct {v0, v6}, LX/14ZG;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V

    iput-object v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZ:LX/14ZG;

    invoke-interface {v8, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-object v8, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    iput-boolean v2, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZI:Z

    goto/16 :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileBackgroundComponent@e625.showVideoBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/14ZI;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
