.class public final LX/1DSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/TextLink;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/touchpoint/api/model/TextLink;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DSB;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1DSB;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TextLink;

    iput-boolean p3, p0, LX/1DSB;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1DSB;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1DSB;->LLJJJ:Z

    iput-object p7, p0, LX/1DSB;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, 0x118f8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget-object v6, p0, LX/1DSB;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1DSB;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TextLink;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/09Tl;->LL:LX/09Tl;

    iget-object v2, p0, LX/1DSB;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TextLink;

    iget-boolean v1, p0, LX/1DSB;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1DSB;->LLJJIJIL:Z

    if-eqz v1, :cond_3

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/bytedance/touchpoint/api/model/TextLink;->videoJumpLink:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    const-string v8, ""

    :cond_1
    iget-object v9, v2, LX/09uU;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, v2, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v12, 0x0

    const/16 v14, 0xc0

    move-object v13, v12

    invoke-static/range {v6 .. v14}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    iget-boolean v3, p0, LX/1DSB;->LLJJJ:Z

    iget-object v0, p0, LX/1DSB;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TextLink;

    iget v2, v0, LX/09uU;->LIZ:I

    iget-object v1, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1DSB;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0BTW;->LJIILIIL(ILjava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/bytedance/touchpoint/api/model/TextLink;->jumpLink:Ljava/lang/String;

    if-nez v8, :cond_1

    goto :goto_0
.end method
