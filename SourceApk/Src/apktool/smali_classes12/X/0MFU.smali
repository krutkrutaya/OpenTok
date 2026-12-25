.class public abstract LX/0MFU;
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

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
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

    iget-object v0, p0, LX/0MFU;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/18fA;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, LX/18fA;

    iput-object p1, p0, LX/0MFU;->LIZ:LX/18fA;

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
    .locals 6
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

    iget-object v3, p0, LX/0MFU;->LIZ:LX/18fA;

    if-nez v3, :cond_0

    invoke-virtual {p0, p2}, LX/0MFU;->LJFF(LX/18LM;)LX/18fA;

    move-result-object v3

    :cond_0
    iget-object v0, v3, LX/18fA;->LL:Ljava/lang/String;

    invoke-static {p2, v0}, LX/18mo;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    iput-wide v1, v3, LX/18fA;->LLJJJJ:J

    invoke-virtual {v3}, LX/18fA;->LJ()V

    invoke-virtual {p0}, LX/0MFU;->LJI()LX/0MFD;

    move-result-object v2

    iput-object v3, v2, LX/0MFD;->LLJZIJLIL:LX/18fA;

    invoke-virtual {v3}, LX/18fA;->LIZIZ()V

    new-instance v5, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0xa9

    invoke-direct {v5, p0, p3, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/0MFU;Lkotlin/jvm/functions/Function0;I)V

    iput-object p1, v2, LX/0MFD;->LLLF:LX/0JGm;

    iget-object v0, v2, LX/0MFD;->LLLFF:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-static {p1, v0}, LX/1SWT;->LIZ(LX/0JGm;Lcom/bytedance/scene/navigation/NavigationScene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    iput-object v3, v2, LX/0MFD;->LLLFF:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/04gT;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/18la;

    invoke-direct {v4, v0, v5}, LX/18la;-><init>(Lcom/bytedance/scene/Scene;Lkotlin/jvm/internal/AwS372S0200000_31_I1;)V

    :cond_1
    :goto_1
    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    if-eqz v4, :cond_2

    iput-object v4, v1, LX/0Bme;->LIZIZ:LX/0Bo8;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bme;->LIZ:Z

    iget-boolean v0, v2, LX/0MFD;->LLJLLIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0MFD;->LLJZ:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0MFD;->LLJLILLLLZIIL()LX/193d;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0Bme;->LIZJ:LX/04aB;

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    iget-boolean v0, v2, LX/0MFD;->LLJLLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0MFD;->LLJLILLLLZIIL()LX/193d;

    move-result-object v0

    instance-of v0, v0, LX/04f5;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0MFD;->LLJZIJLIL:LX/18fA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18fA;->LIZ()V

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v4, LX/18lb;

    invoke-direct {v4, v5}, LX/18lb;-><init>(Lkotlin/jvm/internal/AwS372S0200000_31_I1;)V

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

.method public abstract LJI()LX/0MFD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MFD<",
            "TI;TO;>;"
        }
    .end annotation
.end method
