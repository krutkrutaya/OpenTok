.class public final LX/14gK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AO;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;)V
    .locals 0

    iput-object p1, p0, LX/14gK;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/13tp;->LIZ:LX/13tp;

    iget-object v0, p0, LX/14gK;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    iget v1, v0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJJI:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "empty"

    invoke-static {v1, v0}, LX/13tp;->LIZLLL(ILjava/lang/String;)V

    iget-object v1, p0, LX/14gK;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ(Z)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;LX/14gH;)V
    .locals 4

    check-cast p1, Ljava/util/LinkedHashMap;

    const-string v0, "business"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "contentPopupID"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, LX/14gK;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/14gK;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIILIIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14gK;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ(Z)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p2}, LX/14gH;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/14gK;->LIZIZ:Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/13tp;->LIZ:LX/13tp;

    iget v1, v2, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJIIJJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "unknown"

    invoke-static {v1, v0}, LX/13tp;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/geoblocking/extension/TTKGeoBlockingPopup;->LJ(Z)V

    :cond_2
    return-void
.end method
