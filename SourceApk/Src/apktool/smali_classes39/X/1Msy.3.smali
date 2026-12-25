.class public final LX/1Msy;
.super LX/0Qua;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/1Mt2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0Qua;-><init>()V

    iput-object p1, p0, LX/1Msy;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1Msy;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Msy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Msy;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/1Mt2;

    invoke-direct {v0, p0}, LX/1Mt2;-><init>(LX/1Msy;)V

    iput-object v0, p0, LX/1Msy;->LLJJJIL:LX/1Mt2;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/1N9y;)V
    .locals 13

    iget-object v0, p2, LX/1N9y;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v2, LX/1IVK;

    move-object v1, p1

    invoke-direct {v2, v1, p0, v0}, LX/1IVK;-><init>(Landroid/content/Context;LX/1Msy;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    iget-object v0, p0, LX/1Msy;->LLJJJIL:LX/1Mt2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mt2;->LL:LX/1Msy;

    iget-object v4, v0, LX/1Msy;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Msy;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aiChatEditorInfo:Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AiChatEditorInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iget-object v3, p0, LX/1Msy;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    iget v8, p2, LX/1N9y;->LIZLLL:I

    iget-object v10, p0, LX/1Msy;->LLJJJ:Ljava/lang/String;

    xor-int/lit8 v12, v0, 0x1

    const-string v7, "download_action"

    const-string v9, "download"

    const/4 v6, 0x0

    move v11, v6

    invoke-static/range {v1 .. v12}, LX/1Msx;->LIZ(Landroid/content/Context;LX/1V58;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)LX/1Uko;

    move-result-object v0

    invoke-static {v0}, LX/1V4n;->LIZIZ(LX/1V4c;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/1Msy;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0101cb

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/1Msy;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f0101ca

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 13

    move-object v6, p1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object v2, p0

    iget-object v1, v2, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "detail_bottom_btn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "detail_top_right_btn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v7

    iget-object v0, v2, LX/1Msy;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_3

    const-string v9, "image"

    :goto_0
    const-string v10, "save_to_local"

    const/4 v11, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    invoke-interface/range {v7 .. v12}, LX/1IVf;->LIZIZ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v1, LX/1EYr;->LLJJIJI:LX/1EYr;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, LX/1Msy;->LJJIJIIJI(LX/1EYr;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/Boolean;)V

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_2

    iget-object v3, v2, LX/1Msy;->LL:Landroid/app/Activity;

    iget-object v5, v2, LX/1Msy;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v2, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/1Msy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/1Msy;->LLJJJIL:LX/1Mt2;

    const/4 v10, 0x1

    move-object v4, p2

    invoke-virtual/range {v2 .. v10}, LX/0Qua;->LIZIZ(Landroid/app/Activity;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/058Q;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v9, "video"

    goto :goto_0
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/1EYr;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/Boolean;)V
    .locals 11

    const-string v5, ""

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    if-eqz p2, :cond_2

    :cond_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "im_chat_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const/4 v2, 0x1

    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "is_sent_by_self"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/1Msy;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_4

    const-string v3, "private_image"

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v2

    iget-object v7, p0, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    const-string v9, "chat"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/1IVf;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;LX/09tD;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const-string v3, "private_video"

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v2

    iget-object v7, p0, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    const-string v8, "chat"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    invoke-interface/range {v2 .. v9}, LX/1IVf;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void

    :cond_8
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v2

    iget-object v7, p0, LX/1Msy;->LLJJIJIL:Ljava/lang/String;

    const-string v8, "chat"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    invoke-interface/range {v2 .. v9}, LX/1IVf;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/09tD;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 2

    sget-object v1, LX/1EYr;->LL:LX/1EYr;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/1Msy;->LJJIJIIJI(LX/1EYr;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    const v0, 0x7f1131ab

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "save"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
