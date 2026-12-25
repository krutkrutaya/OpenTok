.class public final LX/0UOf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOc;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOf;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0VvP;

    invoke-direct {v0, p0}, LX/0VvP;-><init>(LX/0UOf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UOf;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final D6(LX/07QX;)Z
    .locals 4

    sget-object v1, LX/0L7i;->LIZIZ:LX/0L7i;

    iget-object v0, p0, LX/0UOf;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0L7i;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)LX/0K95;

    move-result-object v3

    invoke-interface {v3}, LX/0K95;->LLJJ()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :try_start_0
    invoke-interface {v3, p1}, LX/0K95;->D6(LX/07QX;)V

    invoke-interface {v3, p1}, LX/0K95;->Uz0(LX/07QX;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final LIZ(ILX/0LAB;)Z
    .locals 7

    sget-object v1, LX/0L7i;->LIZIZ:LX/0L7i;

    iget-object v0, p0, LX/0UOf;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0L7i;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)LX/0K95;

    move-result-object v6

    instance-of v0, v6, LX/0K53;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0K53;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_1

    return v3

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    invoke-interface {v6}, LX/0K95;->LLJJ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-ltz p1, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0K95;->WO2(Ljava/util/List;)V

    invoke-interface {v4, p1, v5, v3, v3}, LX/0K53;->Ot2(ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    return v3
.end method

.method public final LIZIZ()LX/0VV8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0L7i;->LIZIZ:LX/0L7i;

    iget-object v0, p0, LX/0UOf;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0L7i;->LIZJ(Landroidx/lifecycle/LifecycleOwner;)LX/0K95;

    move-result-object v0

    invoke-interface {v0}, LX/0K95;->LLJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LIZLLL()LX/0UOg;
    .locals 1

    iget-object v0, p0, LX/0UOf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOg;

    return-object v0
.end method

.method public final LJ(LX/0Ubn;)Z
    .locals 4

    iget-object v1, p1, LX/0Ubn;->LIZIZ:LX/0VI0;

    sget-object v0, LX/0VLc;->LIZ:LX/0VLc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0UOf;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0Ubn;->LIZ:LX/1bIa;

    sget-object v1, LX/1bIb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0KcE;->WIDGET_INTERNAL:LX/0KcE;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0KcE;->INBOX_NEW_HIGH_VALUE_LIVE:LX/0KcE;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0KcE;->PULL_TO_REFRESH:LX/0KcE;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0KcE;->SWITCH_TAB:LX/0KcE;

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxSkylightWidgetAbility;->ec(LX/0KcE;)Z

    move-result v3

    :cond_1
    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/0UOf;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
