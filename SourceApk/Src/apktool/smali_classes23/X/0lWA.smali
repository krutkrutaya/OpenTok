.class public final LX/0lWA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lW6;


# instance fields
.field public final synthetic LIZ:LX/0lbv;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;


# direct methods
.method public constructor <init>(LX/0lbv;Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;)V
    .locals 0

    iput-object p1, p0, LX/0lWA;->LIZ:LX/0lbv;

    iput-object p2, p0, LX/0lWA;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IFLX/0lVt;LX/0lW3;)V
    .locals 5

    sget-object v0, LX/0lVt;->EXPANDED:LX/0lVt;

    const/4 v3, 0x1

    if-ne p3, v0, :cond_5

    iget-object v1, p0, LX/0lWA;->LIZ:LX/0lbv;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1WSm;->setRadius(F)V

    :cond_0
    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/074T;->LJI(Z)V

    :cond_1
    :goto_0
    int-to-float v4, p1

    mul-float/2addr p2, v4

    iget-object v3, p0, LX/0lWA;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-interface {v0, p2, v4, v2}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->E93(FFLjava/lang/Float;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;->LLJL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v0, :cond_3

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment;->LLJL:Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0lVt;->COLLAPSED:LX/0lVt;

    const/4 v2, 0x0

    if-ne p3, v0, :cond_7

    iget-object v1, p0, LX/0lWA;->LIZ:LX/0lbv;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WSm;->setRadius(F)V

    :cond_6
    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/074T;->LJI(Z)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0lVt;->DRAGGING:LX/0lVt;

    if-ne p3, v0, :cond_1

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0lW3;->EXPANDING:LX/0lW3;

    if-eq p4, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v1, v3}, LX/074T;->LJI(Z)V

    goto :goto_0
.end method
