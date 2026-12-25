.class public final LX/0yxC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0yxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0yxC;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0yxy;

    iget-object v0, p0, LX/0yxC;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yxt;

    new-instance v1, LX/0ywx;

    iget-object v0, p0, LX/0yxC;->LL:Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;

    invoke-direct {v1, v0}, LX/0ywx;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V

    invoke-direct {v3, v2, v1}, LX/0yxy;-><init>(LX/0yxt;LX/0ywx;)V

    return-object v3
.end method
