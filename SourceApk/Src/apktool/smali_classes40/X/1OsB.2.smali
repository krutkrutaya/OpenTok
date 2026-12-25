.class public final LX/1OsB;
.super LX/0PM0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OsD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:LX/030i;

.field public final LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03DB;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0PM0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1OsB;->LLJJIJIIJIL:LX/03DB;

    iput-object p3, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    const v0, 0x7f0a2885

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1OsB;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a2884

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OsB;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a28c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a2411

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a95d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 4

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_a

    iget-object v0, p0, LX/1OsB;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    sget-object v3, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1OsB;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061e34

    invoke-static {v1, v0}, LX/0iT9;->LIZ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :goto_0
    iget-object v2, p0, LX/1OsB;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/setting/LiveDrawerTabLandingCustomSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x82

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/1P3N;->LJII(IILandroid/view/View;)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-static {v2, v0}, LX/1P3N;->LJFF(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :goto_1
    iget-object v1, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "game_drawer_drops"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f115f60

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    const v0, 0x7f115f5f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    invoke-virtual {p0, p1}, LX/1OsB;->j6(I)V

    iget-object v2, p0, LX/1OsB;->LLJJIJIIJIL:LX/03DB;

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS67S0101000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AfS67S0101000_38_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PM0;->i6(LX/03Bu;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "following"

    iget-object v0, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f115e26

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v1, 0x7f115e23

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_2
    const-string v1, "outdoor"

    iget-object v0, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f115edc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    const v0, 0x7f115edb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_3
    const-string v1, "fashion"

    iget-object v0, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f115eda

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    const v0, 0x7f115ed9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    const-string v1, "mix_talent"

    iget-object v0, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f115ede

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    const v0, 0x7f115edd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_5
    const-string v1, "auction"

    iget-object v0, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v1, 0x7f11387c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_6
    const-string v1, "music_spotlight"

    iget-object v0, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f118c85

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    const v0, 0x7f118c84

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f115e29

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1OsB;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/1OsB;->LLJJJJJIL:LX/030i;

    const v0, 0x7f115e28

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x48

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/1P3N;->LJII(IILandroid/view/View;)V

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v2, v0}, LX/1P3N;->LJFF(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LX/1OsB;->LLJJJJLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061a05

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/1OsB;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1OsB;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_1
.end method

.method public final j6(I)V
    .locals 7

    const-string v4, "landing_reason"

    const-string v5, "tab_type"

    const-string v6, "has_banner"

    if-nez p1, :cond_0

    const-string v0, "livesdk_explore_empty_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v1, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v1}, LX/0S0s;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0S0s;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v0, "livesdk_explore_no_more_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v3, LX/0S0s;->LJIJ:LX/0S0s;

    invoke-virtual {v3}, LX/0S0s;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0S0s;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "no_more_type"

    iget-object v0, p0, LX/1OsB;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0S0s;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_num"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIL:Ljava/lang/String;

    invoke-static {}, LX/0SAu;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0s;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v3}, LX/0S0s;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0S0s;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
