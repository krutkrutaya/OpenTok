.class public final LX/0h4M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0h3i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;)V
    .locals 1

    iput-object p1, p0, LX/0h4M;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0h3i;

    iget-object v0, p0, LX/0h4M;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJJIL:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJJJ:Z

    invoke-direct {v2, v1, v0}, LX/0h3i;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method
