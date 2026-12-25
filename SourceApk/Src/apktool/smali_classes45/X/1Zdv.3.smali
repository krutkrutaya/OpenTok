.class public final LX/1Zdv;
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

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;)V
    .locals 1

    iput-object p1, p0, LX/1Zdv;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Zdv;->LLJJIJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    iget-object v3, p0, LX/1Zdv;->LL:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "confirm"

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, p0, LX/1Zdv;->LLJJIJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;

    const/16 v0, 0x151

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1Zdv;->LLJJIJI:Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;

    iget-object v3, v4, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->negativeBtnText:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;->negativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x152

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/ies/xbridge/base/runtime/depend/DialogBuilder;I)V

    invoke-virtual {p1, v2, v3, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
