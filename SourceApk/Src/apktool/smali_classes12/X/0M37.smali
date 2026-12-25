.class public final LX/0M37;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;)V
    .locals 1

    iput-object p1, p0, LX/0M37;->LL:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0M37;->LL:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->icon:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, LX/06Uy;->LJIIIIZZ(Ljava/lang/String;Landroid/widget/ImageView;LX/0Fub;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
