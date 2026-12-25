.class public final LX/0Q8K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;)V
    .locals 1

    iput-object p1, p0, LX/0Q8K;->LL:Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0d3b;

    iget-object v0, p0, LX/0Q8K;->LL:Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;

    iget-object v2, v0, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->positiveClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
