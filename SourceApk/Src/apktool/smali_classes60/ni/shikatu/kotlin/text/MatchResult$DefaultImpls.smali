.class public final Lni/shikatu/kotlin/text/MatchResult$DefaultImpls;
.super Ljava/lang/Object;
.source "MatchResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/text/MatchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getDestructured(Lni/shikatu/kotlin/text/MatchResult;)Lni/shikatu/kotlin/text/MatchResult$Destructured;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/text/MatchResult;

    .line 80
    new-instance v0, Lni/shikatu/kotlin/text/MatchResult$Destructured;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/text/MatchResult$Destructured;-><init>(Lni/shikatu/kotlin/text/MatchResult;)V

    return-object v0
.end method
