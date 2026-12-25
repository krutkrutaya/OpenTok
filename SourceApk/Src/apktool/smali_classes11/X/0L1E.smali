.class public final LX/0L1E;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/0L1E;->LL:LX/05Kr;

    iput-object p2, p0, LX/0L1E;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0L1E;->LL:LX/05Kr;

    iget-object v0, p0, LX/0L1E;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->Vt()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
