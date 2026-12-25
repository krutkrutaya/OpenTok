.class public final LX/1OL3;
.super LX/1OL1;
.source "SourceFile"

# interfaces
.implements LX/1CPd;
.implements LX/0JvM;


# instance fields
.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:I

.field public volatile LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public volatile LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1OL1;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OL3;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final LJ(I)V
    .locals 2

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTabSelected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    iput p1, p0, LX/1OL3;->LLJJJJLIIL:I

    const-string v1, "onTabSelected"

    if-nez p1, :cond_2

    invoke-static {}, LX/0FuG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1OL3;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FFy;->LIZJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1OL1;->LIZ()V

    invoke-virtual {p0, v1}, LX/1OL3;->LJIIIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1OL3;->LJIIZILJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumePlay by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1OL3;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1OL3;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x132f3400

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const v0, 0x68ac462

    if-eq v1, v0, :cond_4

    const v0, 0x2edb84cc

    if-ne v1, v0, :cond_1

    const-string v0, "scrollAfterRefresh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1OL3;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1OL1;->LL:Z

    iget v0, p0, LX/1OL3;->LLJJJJLIIL:I

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1OL3;->LLJLIL:Z

    invoke-virtual {p0, v1, v2}, LX/1OL1;->LIZJ(ZZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "refreshEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iput-boolean v2, p0, LX/1OL3;->LLJJL:Z

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;)V
    .locals 3

    iget-boolean v0, p0, LX/1OL3;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0FFy;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OL3;->LLJJJJJIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LL:LX/1CO8;

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x204

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OL3;I)V

    invoke-virtual {v2, v1}, LX/0Fru;->LJFF(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "start"

    invoke-virtual {p0, v0}, LX/1OL3;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Z)V
    .locals 10

    const-string v3, "refreshStart"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    move-object v4, p0

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/1OL3;->LLJJL:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x58224e3

    if-eq v2, v0, :cond_3

    const v0, -0x36a2db9

    if-eq v2, v0, :cond_4

    const v0, 0x311639f1

    if-ne v2, v0, :cond_5

    const-string v0, "onTabSelected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/1OL8;->TAB_UNSELECTED:LX/1OL8;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1OL1;->LL:Z

    iget-object v0, v4, LX/1OL1;->LLJJIJI:LX/1OL4;

    instance-of v0, v0, LX/1OL6;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1OL1;->LJIJ()V

    :cond_1
    if-eqz p2, :cond_2

    const-string v5, "stopPlay"

    const-string v6, "pause_curr"

    iget-object v7, v4, LX/1OL1;->LLJJIJI:LX/1OL4;

    new-instance v9, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v9, p1, p2, v0}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual/range {v4 .. v9}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1OL1;->LLJJIJI:LX/1OL4;

    invoke-virtual {v4, v0, v8, v1}, LX/1OL1;->LJIJJLI(LX/1OL4;LX/1OL8;Z)V

    invoke-static {}, LX/0FuG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/1OL1;->LLJJIJI:LX/1OL4;

    :cond_2
    return-void

    :cond_3
    const-string v0, "ecMixMallTryPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    sget-object v8, LX/1OL8;->NO_PLAYABLE:LX/1OL8;

    goto :goto_0

    :cond_6
    sget-object v0, LX/1OLf;->LIZ:LX/1OLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OLf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/1OL8;->TEMPORARY_SUSPEND:LX/1OL8;

    goto :goto_0

    :cond_7
    sget-object v8, LX/1OL8;->NO_PLAYABLE:LX/1OL8;

    goto :goto_0
.end method
