.class public final LX/144S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nwO;


# instance fields
.field public final synthetic LIZ:LX/09i3;

.field public final synthetic LIZIZ:LX/0nwP;

.field public final synthetic LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09i3;LX/0nwP;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09i3;",
            "LX/0nwP;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/144S;->LIZ:LX/09i3;

    iput-object p2, p0, LX/144S;->LIZIZ:LX/0nwP;

    iput-object p3, p0, LX/144S;->LIZJ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/144S;->LIZ:LX/09i3;

    iget-object v0, v0, LX/09i3;->LLLF:LX/0nwP;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1ODu;->LL:I

    :cond_0
    iget-object v0, p0, LX/144S;->LIZIZ:LX/0nwP;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/144S;->LIZ:LX/09i3;

    iget-object v0, v0, LX/09i3;->LLJLLL:LX/031L;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_1
    iget-object v0, p0, LX/144S;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;

    sget-object v0, LX/144U;->LIZIZ:Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;->optionIndexes:Ljava/util/List;

    if-eqz v1, :cond_2

    iget v0, v6, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->optionIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sput p1, LX/144U;->LJ:I

    iget-object v2, p0, LX/144S;->LIZ:LX/09i3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->type:I

    sget-object v5, LX/0dex;->TEXT:LX/0dex;

    invoke-virtual {v5}, LX/0dex;->getType()I

    move-result v0

    if-ne v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/09i3;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_1
    iget-object v2, p0, LX/144S;->LIZ:LX/09i3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->type:I

    invoke-virtual {v5}, LX/0dex;->getType()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/09i3;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/09i3;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v2, LX/09i3;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v2, LX/09i3;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/09i3;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_7
    iget-object v0, v2, LX/09i3;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v2, LX/09i3;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_9

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_9
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method
