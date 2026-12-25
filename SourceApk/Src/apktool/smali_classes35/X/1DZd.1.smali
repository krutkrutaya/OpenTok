.class public final LX/1DZd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;ZLjava/lang/String;LX/04aQ;)V
    .locals 8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeStatusBarTheme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TopTabBarThemeHelper"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v7

    new-instance v5, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v5, p0, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const-string v0, "Shop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const v4, 0x7f060077

    const v1, 0x7f06001c

    if-eqz v0, :cond_4

    sget-object v1, LX/04aQ;->DARK:LX/04aQ;

    const/4 v6, 0x0

    if-ne p3, v1, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-static {p0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->fD2(Ljava/lang/String;)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/055J;->LJIILJJIL()LX/04aQ;

    move-result-object v2

    :goto_1
    if-ne v2, v1, :cond_1

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v5, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v2, v0, :cond_0

    const v4, 0x7f06001c

    :cond_0
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne p3, v0, :cond_5

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIL()V

    :goto_3
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_6
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    goto :goto_3
.end method
