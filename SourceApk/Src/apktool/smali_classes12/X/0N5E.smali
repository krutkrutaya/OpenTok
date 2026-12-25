.class public final LX/0N5E;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;)V
    .locals 1

    iput-object p1, p0, LX/0N5E;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0N5E;->LL:Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;

    const v0, 0x7f0603a6

    invoke-interface {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZLLL(II)LX/04bg;

    move-result-object v0

    return-object v0
.end method
