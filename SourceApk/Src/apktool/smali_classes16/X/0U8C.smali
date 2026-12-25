.class public final LX/0U8C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/foundation/fragment/BaseFragmentViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/foundation/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/fragment/BaseFragment;)V
    .locals 1

    iput-object p1, p0, LX/0U8C;->LL:Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0U8C;->LL:Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->OY()Lcom/bytedance/ies/foundation/fragment/BaseFragmentViewModel;

    move-result-object v0

    return-object v0
.end method
