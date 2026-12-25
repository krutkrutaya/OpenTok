.class public final LX/0xjZ;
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;LX/1ZRz;)V
    .locals 1

    iput-object p1, p0, LX/0xjZ;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0xjZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0xjZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    new-instance v3, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v2, p0, LX/0xjZ;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0xjZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x145

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f111d57

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v2, p0, LX/0xjZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    iget-object v1, p0, LX/0xjZ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x146

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x7f111d54

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
