.class public final LX/1DEq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/0OyA;


# direct methods
.method public constructor <init>(LX/0OyA;)V
    .locals 0

    iput-object p1, p0, LX/1DEq;->LL:LX/0OyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/1DEq;->LL:LX/0OyA;

    iget-object v0, v0, LX/0OyA;->LJJLIIIJJI:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->iq(IZ)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DEq;->LL:LX/0OyA;

    iget-boolean v0, v1, LX/0OyA;->LJIJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0OyA;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LLD(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
