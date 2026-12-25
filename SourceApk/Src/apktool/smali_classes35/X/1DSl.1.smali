.class public final LX/1DSl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V
    .locals 1

    iput-object p1, p0, LX/1DSl;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1DSl;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1DSl;->LL:Landroid/app/Activity;

    iget-object v3, p0, LX/1DSl;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v4, 0x1

    sget-object v1, LX/0Gbm;->LIZIZ:Lcom/bytedance/touchpoint/core/model/DynamicToast;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/touchpoint/core/model/DynamicToast;->body:Lcom/bytedance/touchpoint/core/model/Body;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/touchpoint/core/model/Body;->width:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, Lcom/bytedance/touchpoint/core/model/DynamicToast;->body:Lcom/bytedance/touchpoint/core/model/Body;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/touchpoint/core/model/Body;->height:Ljava/lang/Integer;

    :cond_0
    invoke-static/range {v2 .. v7}, LX/0Gbm;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/DynamicDialog;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, v6

    if-eqz v1, :cond_0

    goto :goto_0
.end method
