.class public final LX/1S7j;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;Ljava/lang/Boolean;ILcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1S7j;->LL:Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iput-object p2, p0, LX/1S7j;->LLJJIJI:Ljava/lang/Boolean;

    iput p3, p0, LX/1S7j;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1S7j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;

    iput-object p5, p0, LX/1S7j;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v1, p0, LX/1S7j;->LL:Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    const v0, 0x7f1149af

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS107S0201000_40_I1;

    iget-object v3, p0, LX/1S7j;->LL:Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget v2, p0, LX/1S7j;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1S7j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;ILcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v5, v4}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1S7j;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1S7j;->LL:Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    const v0, 0x7f1149b0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    iget-object v2, p0, LX/1S7j;->LL:Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;

    iget-object v1, p0, LX/1S7j;->LLJJJ:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
