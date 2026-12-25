.class public final LX/0L0k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/0L0k;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0L0k;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJ:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/0L1P;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;

    move-result-object v0

    return-object v0
.end method
