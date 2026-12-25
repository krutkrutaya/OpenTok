.class public final LX/1AgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GdR;
.implements LX/0MIa;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final LLJJIJI:LX/1Ala;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AgT;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x348

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AgT;I)V

    new-instance v0, LX/1Ala;

    invoke-direct {v0, v1}, LX/1Ala;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1AgT;->LLJJIJI:LX/1Ala;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AgT;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LLILL()Z
    .locals 1

    iget-boolean v0, p0, LX/1AgT;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LLLLLLLZIL()LX/1Ala;
    .locals 1

    iget-object v0, p0, LX/1AgT;->LLJJIJI:LX/1Ala;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
