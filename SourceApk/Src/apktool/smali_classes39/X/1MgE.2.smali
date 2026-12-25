.class public final LX/1MgE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Mg3;

.field public LIZIZ:Landroid/view/ViewStub;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:LX/1MfB;


# direct methods
.method public constructor <init>(LX/1Mg3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v1, p1, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0aa001

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_0
    iput-object v0, p0, LX/1MgE;->LIZIZ:Landroid/view/ViewStub;

    iget-object v0, p1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, p1, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/1MgE;->LIZIZ(ZLcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZIZ(ZLcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;)V
    .locals 5

    iget-object v0, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_1
    if-eqz p1, :cond_e

    iget-object v0, p0, LX/1MgE;->LIZJ:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1MgE;->LIZIZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1MgE;->LIZJ:Landroid/view/View;

    :cond_2
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/1BTk;->LJ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/1MgE;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1MgE;->LIZ:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_mask_none"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/1MgE;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    if-eqz p2, :cond_c

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/1MgE;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    if-eqz p2, :cond_b

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->content:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/1MgE;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a1266

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->cancelMaskLabel:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    const-string v0, "reportlayer_show"

    invoke-virtual {p0, v0}, LX/1MgE;->LIZ(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x7f1173ce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v0, 0x7f1173cd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const v0, 0x7f1173cf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/1MgE;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
