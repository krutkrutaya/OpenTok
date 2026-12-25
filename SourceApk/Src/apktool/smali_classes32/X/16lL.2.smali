.class public final LX/16lL;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:LX/034H;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/16lL;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a637f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16lL;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a63e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16lL;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9c5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16lL;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9c5d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034H;

    iput-object v0, p0, LX/16lL;->LLJJJ:LX/034H;

    const v0, 0x7f0a4ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16lL;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9c6e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16lL;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a378d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/16lL;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 11

    move-object v7, p2

    move-object v9, p1

    instance-of v0, v9, LX/16nt;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v9, LX/16nt;

    if-eqz v9, :cond_5

    instance-of v0, v7, LX/16la;

    if-eqz v0, :cond_4

    check-cast v7, LX/16la;

    if-eqz v7, :cond_4

    iget-object v6, v9, LX/16nt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    move-object v8, p0

    iget-object v5, v8, LX/16lL;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->activeTimeSec:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/1b2H;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/16lL;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010994

    iput v0, v1, LX/05Dm;->LIZ:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v2, v8, LX/16lL;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010ac4

    iput v0, v1, LX/05Dm;->LIZ:I

    iput-object v3, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, v8, LX/16lL;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, v8, LX/16lL;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iget-object v0, v8, LX/16lL;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, LX/16lL;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->previewMode:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/16lL;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v8, LX/16lL;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v8, LX/16lL;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f041371

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v8, LX/16lL;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_0
    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v7, v8, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/16lL;->LLJJJ:LX/034H;

    new-instance v5, Lux6/AbS179S0400000_30_I1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lux6/AbS179S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/16nt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v2, v8, LX/16lL;->LLJJIJI:Landroid/widget/TextView;

    const-string v3, "ttlive_sub_space_ic_video.png"

    const v0, 0x7f1155d9

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->text:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const/16 v6, 0x1f

    const/16 v7, 0x21

    invoke-static/range {v2 .. v7}, LX/0NLb;->l6(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v9, LX/16nt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->subOnlyVideosBriefInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;

    if-eqz v2, :cond_3

    iget-object v1, v8, LX/16lL;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->totalCountStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SubOnlyVideosBriefInfo;->sovBriefInfo:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SOVBriefInfo;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    new-instance v1, LX/16lG;

    invoke-direct {v1}, LX/16lG;-><init>()V

    iput-object v0, v1, LX/16lG;->LIZ:Ljava/lang/Object;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/16lG;->LJI:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/16lG;->LJFF:Ljava/lang/Float;

    iget-object v0, v8, LX/16lL;->LLJJJ:LX/034H;

    invoke-virtual {v1, v0}, LX/16lG;->LIZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method
