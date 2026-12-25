.class public abstract LX/18yP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "LX/18fA;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0MFT;"
    }
.end annotation


# instance fields
.field public LIZ:LX/18fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/18fA;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, LX/18fA;

    iput-object p1, p0, LX/18yP;->LIZ:LX/18fA;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0JGm;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0JGm;LX/18LM;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/18LM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, LX/18yP;->LIZ:LX/18fA;

    if-nez v4, :cond_0

    invoke-virtual {p0, p2}, LX/18yP;->LJFF(LX/18LM;)LX/18fA;

    move-result-object v4

    :cond_0
    iget-object v0, v4, LX/18fA;->LL:Ljava/lang/String;

    invoke-static {p2, v0}, LX/18mo;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    iput-wide v1, v4, LX/18fA;->LLJJJJ:J

    invoke-virtual {v4}, LX/18fA;->LJI()V

    invoke-virtual {v4}, LX/18fA;->LJ()V

    invoke-virtual {p0}, LX/18yP;->LJI()LX/18yO;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/18yO;->LLJL(LX/18fA;)LX/18fA;

    iput-object p1, v3, LX/18yO;->LLJZ:LX/0JGm;

    iget-object v0, v3, LX/18yO;->LLJLLL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {p1, v0}, LX/1SWT;->LIZ(LX/0JGm;Lcom/bytedance/scene/navigation/NavigationScene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    iput-object v2, v3, LX/18yO;->LLJLLL:Lcom/bytedance/scene/navigation/NavigationScene;

    new-instance v4, LX/1Shk;

    invoke-direct {v4}, LX/1Shk;-><init>()V

    invoke-virtual {v3}, LX/18yO;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18yO;I)V

    invoke-virtual {v4, v1}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/18yO;->LLJLLL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object v0, v3, LX/18yO;->LLJLLIL:Lcom/bytedance/scene/Scene;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18yO;I)V

    iget-object v0, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    iget-object v0, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLLL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v3, LX/18yO;->LLJLLL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v0}, LX/18yO;->LLJLILLLLZIIL(LX/1Shk;Landroid/app/Activity;)V

    :cond_1
    iget-object v1, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v3, LX/18yO;->LLJLL:LX/1Sli;

    iget-object v0, v3, LX/18yO;->LLJLLIL:Lcom/bytedance/scene/Scene;

    instance-of v0, v0, Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/18yO;->LLJLIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/18yO;->LLJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nzq;->LIZJ(LX/0JGm;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/18yO;->LLJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/1Shk;->LIZIZ(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p1, v3, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0JGm;LX/18yO;I)V

    iget-object v0, v4, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, v3, LX/18yO;->LLJLLIL:Lcom/bytedance/scene/Scene;

    goto :goto_0
.end method

.method public abstract LJFF(LX/18LM;)LX/18fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LM;",
            ")TI;"
        }
    .end annotation
.end method

.method public abstract LJI()LX/18yO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/18yO<",
            "TI;TO;>;"
        }
    .end annotation
.end method
