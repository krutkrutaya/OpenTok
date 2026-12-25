.class public final LX/0i0d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0354;

.field public final LIZJ:LX/0354;

.field public final LIZLLL:LX/0cDP;

.field public final LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

.field public final LJFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LJI:LX/031L;

.field public LJII:LX/0i0H;

.field public LJIIIIZZ:LX/03CW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0354;LX/0354;LX/0cDP;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0i0d;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0i0d;->LIZIZ:LX/0354;

    iput-object p3, p0, LX/0i0d;->LIZJ:LX/0354;

    iput-object p4, p0, LX/0i0d;->LIZLLL:LX/0cDP;

    iput-object p5, p0, LX/0i0d;->LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iput-object p6, p0, LX/0i0d;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p7, p0, LX/0i0d;->LJI:LX/031L;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/033M;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/0i0H;ZIZ)V
    .locals 3

    iget-object v0, p0, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p3, LX/0i0H;->LIZLLL:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/Board;->previewImageList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0i0d;->LIZIZ:LX/0354;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0i0d;->LIZIZ:LX/0354;

    invoke-static {v0}, LX/00fM;->Ec(LX/0354;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/Board;->previewImageList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0i0d;->LIZJ:LX/0354;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0i0d;->LIZJ:LX/0354;

    invoke-static {v0}, LX/00fM;->Ec(LX/0354;)V

    :cond_1
    iget-object v1, p0, LX/0i0d;->LIZ:Landroid/view/View;

    new-instance v0, LX/0i0e;

    invoke-direct {v0, p0, v2, p1, p3}, LX/0i0e;-><init>(LX/0i0d;Lcom/bytedance/android/livesdk/model/Board;LX/033M;LX/0i0H;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    if-nez p4, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->previewKeepOldStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0i0d;->LIZ:Landroid/view/View;

    new-instance v0, LX/0i0c;

    invoke-direct {v0, p2, p3, p5}, LX/0i0c;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/0i0H;I)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0i0d;->LJI:LX/031L;

    if-eqz v1, :cond_4

    new-instance v0, LX/0i0j;

    invoke-direct {v0, p2, p3, p6, p5}, LX/0i0j;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/0i0H;ZI)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, LX/0i0d;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0i0m;

    invoke-direct {v0, p2, p3, p5}, LX/0i0m;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/vm/AiSummaryViewModel;LX/0i0H;I)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iput-object p3, p0, LX/0i0d;->LJII:LX/0i0H;

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0i0d;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0i0d;

    iget-object v1, p0, LX/0i0d;->LIZ:Landroid/view/View;

    iget-object v0, p1, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0i0d;->LIZIZ:LX/0354;

    iget-object v0, p1, LX/0i0d;->LIZIZ:LX/0354;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0i0d;->LIZJ:LX/0354;

    iget-object v0, p1, LX/0i0d;->LIZJ:LX/0354;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0i0d;->LIZLLL:LX/0cDP;

    iget-object v0, p1, LX/0i0d;->LIZLLL:LX/0cDP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0i0d;->LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v0, p1, LX/0i0d;->LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0i0d;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, LX/0i0d;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0i0d;->LJI:LX/031L;

    iget-object v0, p1, LX/0i0d;->LJI:LX/031L;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0i0d;->LIZIZ:LX/0354;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0i0d;->LIZJ:LX/0354;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0i0d;->LIZLLL:LX/0cDP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0i0d;->LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0i0d;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0i0d;->LJI:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AiSummaryBoardViewHolder(itemView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i0d;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i0d;->LIZIZ:LX/0354;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", foreground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i0d;->LIZJ:LX/0354;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneryImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i0d;->LIZLLL:LX/0cDP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i0d;->LJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modifyButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i0d;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i0d;->LJI:LX/031L;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
