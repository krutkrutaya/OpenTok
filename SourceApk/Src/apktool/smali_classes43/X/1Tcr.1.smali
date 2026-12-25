.class public final LX/1Tcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "merchant_id"

    iput-object v0, p0, LX/1Tcr;->LIZIZ:Ljava/lang/String;

    const-string v0, "product_type"

    iput-object v0, p0, LX/1Tcr;->LIZJ:Ljava/lang/String;

    const-string v0, "is_common_sku"

    iput-object v0, p0, LX/1Tcr;->LIZLLL:Ljava/lang/String;

    const-string v0, "requested_product_ids"

    iput-object v0, p0, LX/1Tcr;->LJ:Ljava/lang/String;

    const-string v0, "result_product_ids"

    iput-object v0, p0, LX/1Tcr;->LJFF:Ljava/lang/String;

    const-string v0, "is_success"

    iput-object v0, p0, LX/1Tcr;->LJI:Ljava/lang/String;

    const-string v0, "iap_error_code"

    iput-object v0, p0, LX/1Tcr;->LJII:Ljava/lang/String;

    const-string v0, "iap_error_message"

    iput-object v0, p0, LX/1Tcr;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "iap_debug_message"

    iput-object v0, p0, LX/1Tcr;->LJIIIZ:Ljava/lang/String;

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/1Tcr;->LJIIJ:Ljava/lang/String;

    return-void
.end method
