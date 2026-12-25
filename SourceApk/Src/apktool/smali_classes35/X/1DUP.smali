.class public final LX/1DUP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, LX/1DUP;->LL:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;

    iput-object p2, p0, LX/1DUP;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12W0;

    iget-object v4, p0, LX/1DUP;->LL:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;->text:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    iget-object v1, p0, LX/1DUP;->LLJJIJI:Landroid/app/Activity;

    const/16 v0, 0x56

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Button;Landroid/app/Activity;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
