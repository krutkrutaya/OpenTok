.class public final LX/0E6y;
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
.field public final synthetic LL:LX/0Dey;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Dey;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0E6y;->LL:LX/0Dey;

    iput-object p2, p0, LX/0E6y;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0E6y;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0E6y;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABBody;

    iget-object v0, p0, LX/0E6y;->LL:LX/0Dey;

    iget-object v0, v0, LX/0Dey;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/data/HybridABApi;

    iget-object v2, p0, LX/0E6y;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0E6y;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/0Deo;->LIZIZ()Z

    move-result v4

    iget-object v5, p0, LX/0E6y;->LLJJIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/data/HybridABApi;->getHybridExperimentsByPost(Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/data/HybridABApi$HybridABBody;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
