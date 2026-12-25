.class public final LX/1X1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X1k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X1j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X1k<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1X1j;


# direct methods
.method public constructor <init>(LX/1X1j;)V
    .locals 0

    iput-object p1, p0, LX/1X1i;->LL:LX/1X1j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/1X1i;->LL:LX/1X1j;

    iget-object v3, v0, LX/1VpJ;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget v1, v0, LX/1X1j;->LIZJ:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJIL:LX/153Y;

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJIL:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    xor-int/2addr v4, v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v4}, LX/03zI;->LJJLIIIJILLIZJL(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJIL:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean v1, v0, LX/153X;->LLL:Z

    const-string v0, "comment_page"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLLLZIL(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJ:LX/153Y;

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJ:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    xor-int/2addr v4, v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v4}, LX/03zI;->LJJLIIIJJI(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJJ:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean v1, v0, LX/153X;->LLL:Z

    const-string v0, "like"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLLLZIL(Ljava/lang/String;Z)V

    return-void

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIL:LX/153Y;

    new-instance v1, LY/AObjectS103S0000000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LY/AObjectS103S0000000_42_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIL:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean v0, v0, LX/153X;->LLL:Z

    xor-int/2addr v4, v0

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v4}, LX/03zI;->LJJLIIIJJIZ(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLJJIJIL:LX/153Y;

    iget-object v0, v0, LX/1529;->LL:LX/14jy;

    check-cast v0, LX/153X;

    iget-boolean v1, v0, LX/153X;->LLL:Z

    const-string v0, "follow"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLLLZIL(Ljava/lang/String;Z)V

    return-void
.end method
