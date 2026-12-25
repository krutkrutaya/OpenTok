.class public final LX/0fP7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/container/BioStructuralInfoContainerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/container/BioStructuralInfoContainerComponent;)V
    .locals 1

    iput-object p1, p0, LX/0fP7;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/container/BioStructuralInfoContainerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0fP7;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/container/BioStructuralInfoContainerComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/bainfo/container/BioStructuralInfoContainerComponent;->LLLFZ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
