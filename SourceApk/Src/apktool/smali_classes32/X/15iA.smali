.class public final LX/15iA;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJLILLLLZIIL:Z

.field public static LLJLL:Z

.field public static LLJLLIL:Z

.field public static final LLJLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJZ:Ljava/lang/Runnable;

.field public static LLJZIJLIL:J

.field public static final LLL:LX/03zJ;


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:I

.field public LLJJL:LX/15iB;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/15iA;->LLJLLL:Ljava/util/HashMap;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/15iA;->LLL:LX/03zJ;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZILX/15iB;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            "ZZZ",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            "ZI",
            "LX/15iB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/15iA;->LL:Ljava/util/List;

    iput-object p2, p0, LX/15iA;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iput-boolean p3, p0, LX/15iA;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/15iA;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/15iA;->LLJJJ:Z

    iput-object p6, p0, LX/15iA;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/15iA;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/15iA;->LLJJJJJIL:Z

    iput p9, p0, LX/15iA;->LLJJJJLIIL:I

    iput-object p10, p0, LX/15iA;->LLJJL:LX/15iB;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/15iA;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/0Sts;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/15iA;->LLJJL:LX/15iB;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15iB;->LIZ()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_2

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_3
    const v0, 0x7f090880

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    if-ge v3, v0, :cond_4

    move v3, v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLL()V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, LX/15iA;->LLJLILLLLZIIL:Z

    sput-boolean v0, LX/15iA;->LLJLLIL:Z

    sget-object v0, LX/15iA;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    sput-object v1, LX/15iA;->LLJZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/15iA;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/15iA;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/15iA;->LLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LLJLLIL(ZZLcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/15iA;->LLJLIL:J

    sub-long v5, v2, v0

    const-wide/16 v0, 0x32

    cmp-long v4, v5, v0

    if-gtz v4, :cond_0

    iget-object v4, p3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v4, :cond_0

    sget-wide v7, LX/15iA;->LLJZIJLIL:J

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    cmp-long v6, v7, v4

    if-nez v6, :cond_0

    iget-object v5, p0, LX/15iA;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-wide v2, p0, LX/15iA;->LLJLIL:J

    iget-object v3, p0, LX/15iA;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    new-instance v2, LX/15i8;

    invoke-direct {v2, p3, p1, p2, p0}, LX/15i8;-><init>(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;ZZLX/15iA;)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/15iA;->LLJJL:LX/15iB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15iB;->LIZ()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/15iA;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/15iA;->LLJJL:LX/15iB;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15iB;->LIZ()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    instance-of v0, p1, LX/15i7;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/15iA;->LLJJL:LX/15iB;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15iA;I)V

    invoke-interface {v2, p1, v1}, LX/15iB;->LJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/15iA;->LLJJL:LX/15iB;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15iB;->LIZ()I

    move-result v0

    :goto_0
    sub-int/2addr p2, v0

    iget-object v0, p0, LX/15iA;->LL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-nez v6, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/15iA;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-eqz v0, :cond_4

    add-int/lit8 v2, p2, 0x1

    goto :goto_1

    :cond_4
    move v2, p2

    :goto_1
    iget-boolean v0, p0, LX/15iA;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    const-string v0, "new"

    :goto_2
    new-instance v11, LX/15iR;

    invoke-direct {v11, p0, v2, v0}, LX/15iR;-><init>(LX/15iA;ILjava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object v0, p1

    check-cast v0, LX/15i7;

    iget-object v3, v0, LX/15i7;->LL:LX/0353;

    move-object v0, p1

    check-cast v0, LX/15i7;

    iget-object v4, v0, LX/15i7;->LLJJIJI:LX/030i;

    move-object v0, p1

    check-cast v0, LX/15i7;

    iget-object v5, v0, LX/15i7;->LLJJIJIIJIL:LX/030i;

    iget-object v7, p0, LX/15iA;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v8, p0, LX/15iA;->LLJJIJIIJIL:Z

    iget-boolean v9, p0, LX/15iA;->LLJJJ:Z

    iget-object v10, p0, LX/15iA;->LLJJL:LX/15iB;

    invoke-static/range {v2 .. v11}, LX/15iI;->LIZ(Landroid/view/View;LX/0353;LX/030i;LX/030i;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLX/15iB;Lkotlin/jvm/functions/Function0;)V

    move-object v0, p1

    check-cast v0, LX/15i7;

    invoke-virtual {v0, v6}, LX/15i7;->g6(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p2, :cond_5

    iget-object v0, p0, LX/15iA;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    if-eqz v0, :cond_5

    const v0, 0x7f09087d

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :goto_3
    iget-object v0, p0, LX/15iA;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne p2, v0, :cond_7

    invoke-static {v1, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    goto :goto_4

    :cond_5
    invoke-static {v1, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    goto :goto_3

    :cond_6
    const-string v0, "original"

    goto :goto_2

    :goto_4
    return-void

    :cond_7
    iget v0, p0, LX/15iA;->LLJJJJLIIL:I

    invoke-static {v0, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, "VerticalGiftBarAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    iget-object v0, p0, LX/15iA;->LLJJL:LX/15iB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15iB;->LIZIZ(Landroid/view/ViewGroup;)LX/15iE;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_0
    new-instance v2, LX/15i7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d2d8b

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/15i7;-><init>(Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
