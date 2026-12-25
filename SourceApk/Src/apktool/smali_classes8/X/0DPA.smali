.class public final LX/0DPA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DP3;


# direct methods
.method public constructor <init>(LX/0DP3;)V
    .locals 1

    iput-object p1, p0, LX/0DPA;->LL:LX/0DP3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DPA;->LL:LX/0DP3;

    invoke-virtual {v0}, LX/0DP3;->LIZIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
