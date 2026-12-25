.class public final LX/16rP;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:LX/035S;

.field public final LLJJJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16rP;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16rP;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

    const v0, 0x7f0a4f5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16rP;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/16rP;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/16rP;->LLJJJ:LX/035S;

    const v0, 0x7f0a8035

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16rP;->LLJJJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 7

    instance-of v0, p1, LX/16u3;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/16u3;

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/16rP;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16rP;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJI:Z

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/16rj;->LIZ(ILandroid/widget/TextView;Z)V

    iget-object v0, p1, LX/16u3;->LIZ:Lwebcast/api/sub/SpaceMemberInfo;

    iget-object v0, v0, Lwebcast/api/sub/SpaceMemberInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/16rP;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/16rP;->LLJJIJIL:LX/0353;

    iget-object v0, p1, LX/16u3;->LIZ:Lwebcast/api/sub/SpaceMemberInfo;

    iget-object v1, v0, Lwebcast/api/sub/SpaceMemberInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    iget-object v2, p0, LX/16rP;->LLJJJ:LX/035S;

    iget-object v0, p1, LX/16u3;->LIZ:Lwebcast/api/sub/SpaceMemberInfo;

    iget-object v1, v0, Lwebcast/api/sub/SpaceMemberInfo;->badgeList:Ljava/util/List;

    iget-object v0, v0, Lwebcast/api/sub/SpaceMemberInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1, v0}, LX/0NLf;->m6(LX/035S;Ljava/util/List;Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v0, p1, LX/16u3;->LIZ:Lwebcast/api/sub/SpaceMemberInfo;

    iget-wide v1, v0, Lwebcast/api/sub/SpaceMemberInfo;->subStartTimeSec:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/16rP;->LLJJJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :catch_0
    :goto_0
    iget-object v0, p0, LX/16rP;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/16rP;->LL:Landroid/view/View;

    iget-object v0, p1, LX/16u3;->LIZ:Lwebcast/api/sub/SpaceMemberInfo;

    iget-object v0, v0, Lwebcast/api/sub/SpaceMemberInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p0, v1, v0, v5, v5}, LX/0NLf;->i6(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;LX/16vP;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/16rP;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :try_start_0
    new-instance v3, Ljava/util/Date;

    iget-object v0, p1, LX/16u3;->LIZ:Lwebcast/api/sub/SpaceMemberInfo;

    iget-wide v0, v0, Lwebcast/api/sub/SpaceMemberInfo;->subStartTimeSec:J

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "dd/MM/yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/16rP;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/16rP;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const v0, 0x7f11a39f

    goto :goto_1

    :cond_2
    const v0, 0x7f116942

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
