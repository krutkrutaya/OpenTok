.class public final LX/124o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:LX/124p;


# direct methods
.method public constructor <init>(LX/124p;)V
    .locals 0

    iput-object p1, p0, LX/124o;->LL:LX/124p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 6

    iget-wide v1, p1, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v1, v4

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    cmpg-double v0, v1, v4

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/124o;->LL:LX/124p;

    iget-object v5, v0, LX/124p;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    new-instance v4, LX/11W6;

    iget-wide v2, p1, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    iget-wide v0, p1, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/124o;->LL:LX/124p;

    iget-object v0, v0, LX/124p;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/124o;->LL:LX/124p;

    iget-object v0, v0, LX/124p;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
