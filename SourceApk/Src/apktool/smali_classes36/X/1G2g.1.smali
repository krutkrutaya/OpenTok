.class public final LX/1G2g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1G2i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Boolean;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;JI)LX/12UJ;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const v0, 0x7f115a2f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v1, 0x7f010b74

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const v2, 0x7f0603cd

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, LX/1G2f;->LIZ()J

    move-result-wide p2

    :cond_2
    new-instance v0, LX/12UJ;

    invoke-direct {v0, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJ(I)V

    invoke-virtual {v0, v2}, LX/12UJ;->LJI(I)V

    invoke-virtual {v0, p2, p3}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)Landroid/os/CountDownTimer;
    .locals 4

    invoke-static {}, LX/1G2h;->LIZ()Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkSuccessToastConfigModel;->enableSuccessToast:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1G2i;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/1G2f;->LIZ()J

    move-result-wide v1

    if-eqz p0, :cond_1

    const v0, 0x7f115a2f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {p0, v3, v1, v2, v0}, LX/1G2g;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;JI)LX/12UJ;

    :cond_1
    new-instance v0, LX/1G2j;

    invoke-direct {v0, v1, v2, p1}, LX/1G2j;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    return-object v0
.end method
