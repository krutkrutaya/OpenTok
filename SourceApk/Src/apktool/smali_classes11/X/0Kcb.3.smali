.class public final LX/0Kcb;
.super LX/0Kca;
.source "SourceFile"


# instance fields
.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0FgD<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Kca;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getCurInboxPageKey()LX/0FLe;
    .locals 2

    invoke-virtual {p0}, LX/0Kca;->getCurPageKey()LX/0FLc;

    move-result-object v1

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FLe;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 3

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-nez p1, :cond_0

    invoke-direct {p0}, LX/0Kcb;->getCurInboxPageKey()LX/0FLe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public getEnabledActionBtnList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0OVL;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0Kcb;->getCurInboxPageKey()LX/0FLe;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/1S5O;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    sget-object v1, LX/1S5O;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_3

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :pswitch_0
    new-array v2, v2, [LX/0OVL;

    new-instance v1, LX/1S5D;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5D;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v6

    new-instance v1, LX/1S5I;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5I;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    new-instance v1, LX/1S5J;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5J;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    :pswitch_1
    new-array v2, v2, [LX/0OVL;

    new-instance v1, LX/0PPS;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0PPS;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v6

    new-instance v1, LX/1S5J;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5J;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    new-instance v1, LX/1S5D;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5D;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    sget-object v1, LX/1S5O;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :pswitch_2
    new-array v2, v5, [LX/0OVL;

    new-instance v1, LX/1S5F;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5F;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v6

    new-instance v1, LX/1S5D;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5D;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-array v2, v2, [LX/0OVL;

    new-instance v1, LX/0OVM;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0OVM;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v6

    new-instance v1, LX/1S5G;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5G;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    new-instance v1, LX/1S5D;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5D;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v2, v2, [LX/0OVL;

    new-instance v1, LX/0OVM;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0OVM;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v6

    new-instance v1, LX/1S5G;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5G;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v4

    new-instance v1, LX/1S5D;

    invoke-virtual {p0}, LX/0Kca;->getSelectedListGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1S5D;-><init>(LX/0FLe;Lkotlin/jvm/functions/Function0;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public getSelectedListGetter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/0FgD<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kcb;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public setSelectedListGetter(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0FgD<",
            "*>;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Kcb;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
