.class public final LX/1DUr;
.super LX/15Kc;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LLJJIJIL:Landroid/app/Activity;

.field public final LLJJJ:LX/1DUv;

.field public LLJJJIL:Z

.field public final LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/0BIb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;LX/1DUv;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1DUr;-><init>(Ljava/lang/String;Landroid/app/Activity;LX/1DUv;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;LX/1DUv;ZZ)V
    .locals 7

    iget-object v4, p3, LX/1DUv;->LIZIZ:LX/1DUz;

    iget v1, v4, LX/1DUz;->LIZ:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_a

    iget v0, v4, LX/1DUz;->LIZIZ:I

    if-gtz v0, :cond_a

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, v4, LX/1DUz;->LIZIZ:I

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, p2, v2, v1, v0}, LX/15Kc;-><init>(Landroid/content/Context;ZZZ)V

    iput-object p2, p0, LX/1DUr;->LLJJIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/1DUr;->LLJJJ:LX/1DUv;

    iput-boolean p4, p0, LX/1DUr;->LLJJJIL:Z

    iput-boolean p5, p0, LX/1DUr;->LLJJJJ:Z

    iput-boolean v5, p0, LX/1DUr;->LLJJJJLIIL:Z

    iget-object v2, p3, LX/1DUv;->LIZ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iput-object v2, p0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->jsSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/09uU;->LJFF:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&touchpointId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/09uU;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&jump_by_client=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1DUr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->buttons:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->action:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;->actionType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    check-cast v1, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->action:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Action;->link:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v0, "UTF-8"

    invoke-static {v6, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1DUr;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->extra:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "performance_optimization_exp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "show_by_client"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/1DUr;->LLJLIL:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_show"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_closed"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_present_page"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_click"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "referral_popup_resource_load_failed"

    invoke-static {v0, p0, v1}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-boolean v0, v0, LX/1DUv;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1DUr;->LLJJIJIL:Landroid/app/Activity;

    new-instance v4, LX/1DTL;

    invoke-direct {v4, v0}, LX/1DTL;-><init>(Landroid/app/Activity;)V

    :goto_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LIZIZ:LX/1DUz;

    iget v1, v0, LX/1DUz;->LIZ:I

    iget v0, v0, LX/1DUz;->LIZIZ:I

    const/16 v6, 0x11

    invoke-direct {v2, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-boolean v0, v0, LX/1DUv;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LIZIZ:LX/1DUz;

    iget v1, v0, LX/1DUz;->LIZ:I

    iget v0, v0, LX/1DUz;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    new-instance v2, LX/1DUs;

    invoke-direct {v2, p0}, LX/1DUs;-><init>(LX/1DUr;)V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1DUr;LX/1DUs;I)V

    invoke-static {v1}, LX/075D;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BIb;

    iput-object v3, p0, LX/1DUr;->LLJLLIL:LX/0BIb;

    if-nez v3, :cond_b

    iput-boolean v5, p0, LX/1DUr;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1DUr;->LJJLIIJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x456

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1DUr;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v1, v4

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LIZIZ:LX/1DUz;

    iget v1, v0, LX/1DUz;->LIZ:I

    iget v0, v0, LX/1DUz;->LIZIZ:I

    invoke-direct {v2, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, LX/0BIb;->LJI()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL()V
    .locals 10

    iget-object v0, p0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->needLoginGate:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0D3J;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1a9

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/1DUr;->LLJL:Ljava/lang/String;

    const-string v4, "sparkDialog"

    const/4 v5, 0x1

    iget-object v0, p0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v6, v0, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v8, 0x0

    const/16 v9, 0x80

    invoke-static/range {v1 .. v9}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, LX/1DUr;->LJJLIIIJLJLI(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/1DUr;->LLJL:Ljava/lang/String;

    const-string v4, "sparkDialog"

    const/4 v5, 0x0

    iget-object v0, p0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v6, v0, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v7, 0x0

    const/16 v9, 0xc0

    move-object v8, v7

    invoke-static/range {v1 .. v9}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-virtual {p0, v5}, LX/1DUr;->LJJLIIIJLJLI(Z)V

    invoke-virtual {p0}, LX/1DUr;->dismiss()V

    invoke-static {p0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(Z)V
    .locals 9

    sget-object v8, LX/0858;->LIZ:LX/0858;

    iget-object v0, p0, LX/1DUr;->LLJL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0858;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v6

    :cond_2
    new-instance v0, LX/1DUu;

    invoke-direct {v0}, LX/1DUu;-><init>()V

    invoke-static {v1, v0}, LX/0858;->LJIIIZ(Ljava/lang/String;LX/08H8;)V

    iget-object v5, p0, LX/1DUr;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Vh;->LJIJ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "retry_dialog"

    invoke-static {v5, v6, v0, v1, v7}, LX/0858;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v1, "inc_activity_start"

    const/4 v2, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "inc_activity_deep_link_start"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez p1, :cond_3

    const-string v1, "inc_activity_deep_link_end"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ()Z
    .locals 13

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v4

    check-cast v4, LX/06Wr;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v9, p0

    if-eqz v4, :cond_6

    iget-object v0, v9, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-virtual {v4, v1, v0}, LX/06Wr;->LIZIZ(Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/DynamicDialog;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v9, LX/1DUr;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Jom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x454

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQafke3hNgW94d+J46/XhLOdnuYZRbOuTHUyBsfKw8psCoGbIqLMDNW2PVAzfh+My+f3dEsUTVEUEGaDy0Gw=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v12, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v12, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e0

    const-string v7, "com/bytedance/touchpoint/ui/popup/ResizableDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v0, v0, v3

    if-eqz v0, :cond_5

    check-cast v0, LX/036A;

    :goto_0
    invoke-virtual {v0}, LX/036A;->show()V

    :cond_1
    iget-object v0, v9, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DUw;->onShow()V

    :cond_2
    new-instance v1, LY/ACallableS374S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v0}, LY/ACallableS374S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v1, v9, LX/1DUr;->LLJL:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog"

    invoke-static {v1, v0}, LX/0DvV;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v9, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1DUw;->LJIIIZ()V

    :cond_4
    return v2

    :cond_5
    move-object v0, v9

    goto :goto_0

    :cond_6
    iget-object v0, v9, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v1, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v1, :cond_7

    const-string v0, "can not show after load finish"

    invoke-interface {v1, v0}, LX/1DUw;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    return v3
.end method

.method public final LJJLIIJ()V
    .locals 1

    const-string v0, "referral_popup_show"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "referral_popup_closed"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "referral_popup_present_page"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "referral_popup_click"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "referral_popup_resource_load_failed"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1DUr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1DUr;->LJJLIIJ()V

    :cond_0
    iget-boolean v0, p0, LX/1DUr;->LLJJJJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1DUQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x453

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, LX/0Jom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x455

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DUr;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1DUw;->onDismiss()V

    :cond_4
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 17

    const-string v5, "event"

    const-string v6, "region"

    const-string v4, "lynx_dialog_event"

    const/4 v12, 0x0

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-boolean v0, v0, LX/1DUv;->LIZLLL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v2, v1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_0

    const-string v0, "touchpointId"

    invoke-static {v2, v0, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v3, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v14

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "receive JsEvent: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mbj;->LJIIIZ(LX/0Dfx;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v12}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v4, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v10, v1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    move-object v0, v14

    goto :goto_3

    :cond_4
    move-object v0, v14

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    const-string v2, "close"

    const-string v9, "type"

    const/4 v8, 0x1

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    :try_start_2
    const-string v0, "referral_popup_present_page"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_5

    const-string v0, "url"

    invoke-static {v1, v0, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v3, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "incentive_no_saf"

    const-string v1, "1"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Qey;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "sparkDialog"

    iget-object v0, v3, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v13, v0, LX/09uU;->LJ:Ljava/util/Map;

    const/16 v16, 0xc0

    move-object v15, v14

    invoke-static/range {v8 .. v16}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    const-string v0, "referral_popup_resource_load_failed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v2, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v2, :cond_7

    iget-object v1, v1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "error_msg"

    invoke-static {v1, v0, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-interface {v2, v7}, LX/1DUw;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/1DUQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/1DUr;->dismiss()V

    invoke-static {v3}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :sswitch_2
    const-string v0, "referral_popup_closed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_8

    invoke-static {v0, v9, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1DUw;->LJ()V

    :cond_9
    invoke-virtual {v3}, LX/1DUr;->dismiss()V

    invoke-static {v3}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :sswitch_3
    const-string v0, "referral_popup_click"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_a

    invoke-static {v0, v9, v7}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v9, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v9, :cond_b

    iget-object v0, v1, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-interface {v9, v0, v7}, LX/1DUw;->LIZ(LX/0Dfx;Ljava/lang/String;)V

    :cond_b
    new-instance v0, LX/1DUe;

    invoke-direct {v0, v7, v3}, LX/1DUe;-><init>(Ljava/lang/String;LX/1DUr;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    const-string v0, "confirm"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1DUw;->LIZLLL()Z

    move-result v0

    if-ne v0, v8, :cond_c

    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v2, v0, LX/1DUv;->LJ:LX/1DUw;

    iget-object v0, v1, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-interface {v2, v0, v3}, LX/1DUw;->LIZJ(LX/0Dfx;LX/1DUr;)V

    return-void

    :cond_c
    invoke-virtual {v3}, LX/1DUr;->LJJLIIIJL()V

    return-void

    :cond_d
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1DUw;->LJ()V

    :cond_e
    invoke-virtual {v3}, LX/1DUr;->dismiss()V

    invoke-static {v3}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :sswitch_4
    const-string v0, "referral_popup_show"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v8, v3, LX/1DUr;->LLJLILLLLZIIL:Z

    iget-boolean v0, v3, LX/1DUr;->LLJLIL:Z

    if-nez v0, :cond_f

    iget-boolean v0, v3, LX/1DUr;->LLJJJIL:Z

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/1DUr;->LJJLIIIJLLLLLLLZ()Z

    :cond_f
    :goto_5
    iget-object v1, v1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_14

    const-string v0, "jumpUrls"

    invoke-static {v1, v0, v14}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Fn1;->toList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v0, v3, LX/1DUr;->LLJJJ:LX/1DUv;

    iget-object v0, v0, LX/1DUv;->LJ:LX/1DUw;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1DUw;->LJIIIZ()V

    goto :goto_5

    :cond_12
    sget-object v0, LX/0D09;->LIZ:LX/04PO;

    sget-object v0, LX/0D7k;->TOUCH_POINT:LX/0D7k;

    invoke-static {v0, v3}, LX/0D09;->LIZJ(LX/0D7k;Ljava/util/List;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v12}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v14

    :cond_13
    invoke-virtual {v1, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v1}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77be7566 -> :sswitch_1
        0x8a909c1 -> :sswitch_2
        0x2991be93 -> :sswitch_3
        0x4bb11492 -> :sswitch_4
        0x5273b428 -> :sswitch_0
    .end sparse-switch
.end method
