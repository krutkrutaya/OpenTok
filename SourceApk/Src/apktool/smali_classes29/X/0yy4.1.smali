.class public final LX/0yy4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0yyr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0yy4;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0yyr;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v1, p0, LX/0yy4;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    const/16 v0, 0x214

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;I)V

    invoke-direct {v3, v2}, LX/0yyr;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    return-object v3
.end method
