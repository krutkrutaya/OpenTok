.class public final LX/1LbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;)V
    .locals 0

    iput-object p1, p0, LX/1LbP;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "AdsPreviewStateManager@b2cb.sendPreviewRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1LbP;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    sget-object v0, LX/1LbQ;->LIZ:LX/1LbQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZLLL(LX/1LbR;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
