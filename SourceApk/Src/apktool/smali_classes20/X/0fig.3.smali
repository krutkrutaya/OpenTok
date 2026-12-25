.class public final LX/0fig;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZIZLcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;)V
    .locals 1

    iput-object p1, p0, LX/0fig;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/0fig;->LLJJIJI:Z

    iput-object p3, p0, LX/0fig;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    iput-boolean p4, p0, LX/0fig;->LLJJIJIL:Z

    iput p5, p0, LX/0fig;->LLJJJ:I

    iput-boolean p6, p0, LX/0fig;->LLJJJIL:Z

    iput-object p7, p0, LX/0fig;->LLJJJJ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS2S0221000_18_I1;

    iget-object v2, p0, LX/0fig;->LL:Landroid/content/Context;

    iget-boolean v3, p0, LX/0fig;->LLJJIJI:Z

    iget-object v4, p0, LX/0fig;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    iget-boolean v5, p0, LX/0fig;->LLJJIJIL:Z

    iget v6, p0, LX/0fig;->LLJJJ:I

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS2S0221000_18_I1;-><init>(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;ZII)V

    const v0, 0x7f118381

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS59S0210000_18_I1;

    iget-boolean v3, p0, LX/0fig;->LLJJJIL:Z

    iget-object v2, p0, LX/0fig;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    iget-object v1, p0, LX/0fig;->LLJJJJ:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS59S0210000_18_I1;-><init>(ZLcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/model/BrandedContentSwitchStatus;I)V

    const v0, 0x7f11837a

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
