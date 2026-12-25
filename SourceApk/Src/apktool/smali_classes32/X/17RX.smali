.class public final LX/17RX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/031L;

.field public final LIZIZ:LX/03zJ;

.field public LIZJ:LX/17OH;

.field public LIZLLL:LX/0SvP;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/CharSequence;

.field public LJIIIZ:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/031L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17RX;->LIZ:LX/031L;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/17RX;->LIZIZ:LX/03zJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17RX;->LJI:Z

    const-string v0, ""

    iput-object v0, p0, LX/17RX;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/17RX;->LJIIIZ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17RX;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/17RX;->LIZ:LX/031L;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/17RX;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v2, p0, LX/17RX;->LIZJ:LX/17OH;

    iput-object v2, p0, LX/17RX;->LIZLLL:LX/0SvP;

    iput-object v2, p0, LX/17RX;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17RX;->LJII:Z

    iget-object v0, p0, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/17RX;->LIZ:LX/031L;

    iget-boolean v0, p0, LX/17RX;->LJI:Z

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iput-object v2, p0, LX/17RX;->LJFF:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p2, v2}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v1, p2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v0, p0, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/17OH;JZ)V
    .locals 12

    const/4 v1, 0x1

    move-object v6, p0

    iput-boolean v1, v6, LX/17RX;->LJII:Z

    move-object v10, p1

    invoke-virtual {v6, v10}, LX/17RX;->LIZLLL(LX/17OH;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v9

    iget-object v4, v6, LX/17RX;->LIZIZ:LX/03zJ;

    new-array v3, v1, [Lkotlin/Pair;

    move-wide v7, p2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0AMP;->LJIILIIL(Ljava/util/HashMap;)LX/06pK;

    move-result-object v2

    new-instance v5, LX/17RW;

    move/from16 v11, p4

    invoke-direct/range {v5 .. v11}, LX/17RW;-><init>(LX/17RX;JLX/0AMP;LX/17OH;Z)V

    new-instance v1, LY/AfS35S0210000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v10, v11, v0}, LY/AfS35S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v5, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LIZLLL(LX/17OH;)V
    .locals 7

    iget-object v0, p0, LX/17RX;->LIZJ:LX/17OH;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/17OH;->LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/17RX;->LIZ:LX/031L;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/17RX;->LJIIIZ:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17RX;->LIZ:LX/031L;

    iget-boolean v0, p0, LX/17RX;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/17OH;->LJJIIZI:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/17RX;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/17OH;Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LX/17RX;->LIZJ:LX/17OH;

    if-ne v0, p1, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11939d

    invoke-static {v1, p2, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method
