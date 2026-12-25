.class public final LX/0wHm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wHl;


# instance fields
.field public final synthetic LIZ:LX/032Q;


# direct methods
.method public constructor <init>(LX/032Q;)V
    .locals 0

    iput-object p1, p0, LX/0wHm;->LIZ:LX/032Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0wHm;->LIZ:LX/032Q;

    invoke-virtual {v0, p1}, LX/032Q;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0wHm;->LIZ:LX/032Q;

    invoke-virtual {v0, p2}, LX/032Q;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0wHm;->LIZ:LX/032Q;

    invoke-virtual {v0}, LX/032Q;->getTypingRecommendStickerAnalytics()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LIZIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0wHm;->LIZ:LX/032Q;

    invoke-virtual {v0}, LX/032Q;->getTypingRecommendStickerAnalytics()Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0wHm;->LIZ:LX/032Q;

    iget-boolean v0, v0, LX/032Q;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJIIJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
