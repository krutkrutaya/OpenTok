.class public final LX/0L0A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0L0A;->LL:I

    iput-object p2, p0, LX/0L0A;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p3, p0, LX/0L0A;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    iput-object p4, p0, LX/0L0A;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04q2;

    new-instance v3, LX/0L0B;

    iget v2, p0, LX/0L0A;->LL:I

    iget-object v1, p0, LX/0L0A;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, LX/0L0A;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    iget-object v0, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v3, v2, v1, v0}, LX/0L0B;-><init>(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)V

    iput-object v3, p1, LX/04q2;->LIZ:LX/054R;

    iget-object v0, p0, LX/0L0A;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
