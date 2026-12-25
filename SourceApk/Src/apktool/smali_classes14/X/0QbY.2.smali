.class public final LX/0QbY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;)V
    .locals 1

    iput-object p1, p0, LX/0QbY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1ben;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1ben;-><init>(I)V

    iget-object v0, p0, LX/0QbY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1ben;->LIZLLL:Z

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/1ben;->LIZJ:Z

    :cond_0
    return-object v2
.end method
