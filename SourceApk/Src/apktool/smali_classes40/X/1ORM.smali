.class public final LX/1ORM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1ORK;


# direct methods
.method public constructor <init>(LX/1ORK;)V
    .locals 0

    iput-object p1, p0, LX/1ORM;->LL:LX/1ORK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    iget-object v2, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v2, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v1, v0, LX/1ORL;->LJFF:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ORK;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v0, v0, LX/1ORL;->LIZLLL:LX/1EkF;

    sget-object v1, LX/1EkH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v2, 0x8

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_4

    if-eq p1, v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v1, v0, LX/1ORK;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v0, v0, LX/1ORL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    invoke-virtual {v0, v2}, LX/1ORK;->LIZJ(I)V

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-nez p1, :cond_1

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v1, v0, LX/1ORK;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v0, v0, LX/1ORL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    invoke-virtual {v0, v2}, LX/1ORK;->LIZJ(I)V

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p0, LX/1ORM;->LL:LX/1ORK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ORK;->LIZJ(I)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v3, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v3, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v1, v0, LX/1ORL;->LJFF:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1ORK;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v0, v0, LX/1ORL;->LIZLLL:LX/1EkF;

    sget-object v1, LX/1EkH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    invoke-virtual {v0, p3}, LX/1ORK;->LIZIZ(I)V

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Qa3(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    iget-object v0, v0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v0, v0, LX/1ORL;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1ORM;->LL:LX/1ORK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ORK;->LIZJ(I)V

    iget-object v0, p0, LX/1ORM;->LL:LX/1ORK;

    invoke-virtual {v0, p3}, LX/1ORK;->LIZIZ(I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1ORM;->LL:LX/1ORK;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/1ORK;->LIZJ(I)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
