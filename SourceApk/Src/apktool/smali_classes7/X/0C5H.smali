.class public final LX/0C5H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04h8;",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/location/LocationManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0C5H;->LL:Landroid/location/LocationManager;

    iput-object p2, p0, LX/0C5H;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0C5H;->LL:Landroid/location/LocationManager;

    iget-object v3, p0, LX/0C5H;->LLJJIJI:Ljava/lang/String;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JrXbqszM7V1P5XLnXap+8RebhdG+MarrxuheyCN4Nj34w49kOpDQ1XRDtt1TvUE0nKQK7lmpQAP2eA0yw+zU3VdlpmRexRF2Na22lOXoDwFka0MSTTPG0p3roiH3YcDvxEpA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJLIIIJJI(Landroid/location/LocationManager;Ljava/lang/String;LX/03Iq;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method
