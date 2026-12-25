.class public final LX/0L1L;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L1L;->LL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    iput-object p2, p0, LX/0L1L;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0L1L;->LL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    iget-object v0, p0, LX/0L1L;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLIIII:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
