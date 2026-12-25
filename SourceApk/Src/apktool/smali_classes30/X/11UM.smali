.class public final LX/11UM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

.field public final synthetic LLJJIJI:LX/11UO;

.field public final synthetic LLJJIJIIJIL:LX/11k6;

.field public final synthetic LLJJIJIL:LX/11KI;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/data/SlashVm;LX/11UP;LX/11k6;LX/11KI;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/11UM;->LL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    iput-object p2, p0, LX/11UM;->LLJJIJI:LX/11UO;

    iput-object p3, p0, LX/11UM;->LLJJIJIIJIL:LX/11k6;

    iput-object p4, p0, LX/11UM;->LLJJIJIL:LX/11KI;

    iput-object p5, p0, LX/11UM;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/112J;

    iget-object v1, p0, LX/11UM;->LL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->Oa3(LX/112J;Ljava/util/Set;)LX/112J;

    move-result-object v5

    iget-object v1, p0, LX/11UM;->LLJJIJI:LX/11UO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/11UO;->Oi(LX/112J;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/11UM;->LL:Lcom/ss/android/ugc/aweme/slash/data/SlashVm;

    iget-object v3, p0, LX/11UM;->LLJJIJIIJIL:LX/11k6;

    iget-object v4, p0, LX/11UM;->LLJJIJIL:LX/11KI;

    const/4 v6, 0x0

    iget-object v7, p0, LX/11UM;->LLJJIJI:LX/11UO;

    new-instance v8, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v1, p0, LX/11UM;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x35

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/slash/data/SlashVm;I)V

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/slash/data/SlashVm;->La3(LX/11k6;LX/11KI;LX/112J;Ljava/lang/Throwable;LX/11UO;Lkotlin/jvm/functions/Function0;)LX/112J;

    move-result-object v0

    return-object v0
.end method
