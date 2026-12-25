.class public final LX/1Ufu;
.super LX/1Ufy;
.source "SourceFile"


# instance fields
.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug4;Landroid/content/Context;LX/1Ufs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Ufy;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ufw;)V

    iput-object p3, p0, LX/1Ufu;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/1Ufu;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/1Ufy;->LIZ()V

    iget-object v1, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1Ufw;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-super {p0}, LX/1Ufy;->LIZIZ()V

    iget-object v2, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget-object v1, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    const/16 v0, 0x9

    invoke-interface {v2, v0, v1}, LX/1Ufw;->LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    move-object v8, p0

    iget-object v5, v8, LX/1Ufu;->LIZJ:Landroid/content/Context;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    if-eqz v7, :cond_1

    const-string v1, "notification_page"

    const-string v0, "show"

    invoke-static {v1, v0, v3, v7}, LX/0KcY;->LJJJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11212f

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, v8, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->title:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    const/4 v1, 0x0

    aput-object v0, v2, v1

    const v0, 0x7f11212e

    invoke-virtual {v5, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v4, Lkotlin/jvm/internal/AwS82S1300000_41_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS82S1300000_41_I1;-><init>(Landroid/content/Context;LX/05Kr;Ljava/lang/String;LX/1Ufu;I)V

    invoke-static {v3, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_4
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7f0101e9

    return v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f11212b

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
