.class public final LX/0i8c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i8e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0i8c;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0i8c;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iCJ;

    iget-object v0, v2, LX/0iCJ;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0iCJ;->LIZ()LX/0i8f;

    move-result-object v0

    :goto_0
    iget v3, v0, LX/0i8f;->LIZ:I

    iget-object v2, v0, LX/0i8f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0i8c;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    new-instance v0, LX/0i8i;

    invoke-direct {v0, v3, v2}, LX/0i8i;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0i8c;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_decoration_text_item_editing_page"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;->La3()LX/0hzZ;

    move-result-object v0

    iget-object v1, v0, LX/0hzZ;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "decoration_entrance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "style"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq v3, v0, :cond_0

    const-string v1, ""

    :goto_1
    const-string v0, "clicked_style"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "ignore"

    goto :goto_1

    :cond_1
    const-string v1, "outline_thin"

    goto :goto_1

    :cond_2
    const-string v1, "3d"

    goto :goto_1

    :cond_3
    const-string v1, "translucent"

    goto :goto_1

    :cond_4
    const-string v1, "solid_color"

    goto :goto_1

    :cond_5
    const-string v1, "with_outline"

    goto :goto_1

    :cond_6
    const-string v1, "no_outline"

    goto :goto_1

    :cond_7
    iget-object v1, v2, LX/0iCJ;->LIZIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iCJ;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i8f;

    goto/16 :goto_0
.end method
