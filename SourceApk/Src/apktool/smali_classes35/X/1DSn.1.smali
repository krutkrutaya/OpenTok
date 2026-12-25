.class public final LX/1DSn;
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

    iput-object p1, p0, LX/1DSn;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1DSn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1DSn;->LL:Landroid/app/Activity;

    iget-object v1, p0, LX/1DSn;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0Gbm;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/DynamicDialog;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
