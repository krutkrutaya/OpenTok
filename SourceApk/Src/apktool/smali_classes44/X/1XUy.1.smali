.class public final LX/1XUy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;)V
    .locals 1

    iput-object p1, p0, LX/1XUy;->LL:Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04Af;

    iget-object v0, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XUy;->LL:Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;

    iget-object v0, v0, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
