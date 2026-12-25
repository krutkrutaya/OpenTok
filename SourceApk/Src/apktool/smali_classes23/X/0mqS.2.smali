.class public final LX/0mqS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;)V
    .locals 1

    iput-object p1, p0, LX/0mqS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mqS;->LLJJIJI:Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    iget-object v2, p0, LX/0mqS;->LL:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "confirm"

    :cond_0
    new-instance v1, LX/0Q8K;

    iget-object v0, p0, LX/0mqS;->LLJJIJI:Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;

    invoke-direct {v1, v0}, LX/0Q8K;-><init>(Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0mqS;->LLJJIJI:Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;

    iget-object v2, v3, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Q8L;

    invoke-direct {v0, v3}, LX/0Q8L;-><init>(Lcom/bytedance/sdk/xbridge/runtime/depend/DialogBuilder;)V

    invoke-virtual {p1, v1, v2, v0}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
