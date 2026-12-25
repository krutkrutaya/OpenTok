.class public final LX/04bQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03Ys;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;)V
    .locals 1

    iput-object p1, p0, LX/04bQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04bQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecApiImpl;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomSecInterceptor;

    return-object v0
.end method
