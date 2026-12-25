.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/12e7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:LX/12e9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x27e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 5

    new-instance v4, LX/12e7;

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, LX/12e7;-><init>(Ljava/util/Set;Ljava/lang/Integer;ILjava/util/List;)V

    return-object v4
.end method
