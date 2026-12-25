.class public final LX/0L1O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol<",
        "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/0L1O;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    iget-object v2, p0, LX/0L1O;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIILLIIL()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0L1O;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->ft(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0L1O;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    iput-object v0, p1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "component name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0L1O;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v0, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseUIComponent"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
