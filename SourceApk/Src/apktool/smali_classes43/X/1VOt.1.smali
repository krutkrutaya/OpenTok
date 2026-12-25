.class public final LX/1VOt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1VOu;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/1VOu;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1VOt;->LL:LX/1VOu;

    iput-object p2, p0, LX/1VOt;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1VOt;->LL:LX/1VOu;

    iput-boolean p2, v0, LX/1VOu;->LIZIZ:Z

    iget-object v0, p0, LX/1VOt;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1VOt;->LL:LX/1VOu;

    iget-object v1, v0, LX/1VOu;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1VOt;->LL:LX/1VOu;

    iget-object v1, v0, LX/1VOu;->LIZLLL:Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;

    iput-boolean p2, v1, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJIL:Z

    iget v0, v1, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LL:I

    if-eqz p2, :cond_1

    iget v2, v1, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->LLJJIJI:I

    :cond_1
    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/dislike/ChooseItemViewModel;->Ka3(I)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method
