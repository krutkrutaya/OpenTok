.class public final LX/1DTj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L2A;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L2A;",
            "Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DTj;->LL:LX/0L2A;

    iput-object p2, p0, LX/1DTj;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iput-object p3, p0, LX/1DTj;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1DTj;->LL:LX/0L2A;

    iget-object v0, v0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KGN;->LIZIZ()V

    :cond_0
    sget-object v1, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LX/1DTj;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    invoke-virtual {v1, v0}, LX/0BTW;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;)V

    iget-object v0, p0, LX/1DTj;->LL:LX/0L2A;

    iget-object v4, v0, LX/0L2A;->LLJJJ:Landroid/app/Activity;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1DTj;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iget-object v2, p0, LX/1DTj;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;Ljava/util/List;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
