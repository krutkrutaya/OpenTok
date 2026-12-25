.class public final LX/1Uft;
.super LX/1Ufy;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug5;Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Ufy;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ufw;)V

    iput-object p3, p0, LX/1Uft;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/1Uft;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/1Ufy;->LIZ()V

    iget-object v1, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/1Ufw;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-super {p0}, LX/1Ufy;->LIZIZ()V

    iget-object v2, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget-object v1, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/1Ufw;->LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/1Uft;->LIZJ:Landroid/content/Context;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const/16 v2, 0xf

    const/16 v3, 0xa

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_6

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    const v1, 0x7f11432e

    :goto_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    :cond_1
    invoke-virtual {v2, v1}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/content/Context;LX/1Uft;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v0, v3, :cond_2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0KcY;->LJJIFFI(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    if-ne v1, v3, :cond_4

    const v1, 0x7f1120f3

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    const v1, 0x7f112124

    goto :goto_1

    :cond_5
    const v1, 0x7f114616

    goto :goto_1

    :cond_6
    const v0, 0x7f1120f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7f010caa

    return v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f112c1b

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
