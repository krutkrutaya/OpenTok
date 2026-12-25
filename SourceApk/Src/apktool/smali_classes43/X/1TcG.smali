.class public final LX/1TcG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TcH;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ntp_time_ms"

    iput-object v0, p0, LX/1TcG;->LIZIZ:Ljava/lang/String;

    const-string v0, "iap_payment_state"

    iput-object v0, p0, LX/1TcG;->LIZJ:Ljava/lang/String;

    const-string v0, "result_code"

    iput-object v0, p0, LX/1TcG;->LIZLLL:Ljava/lang/String;

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/1TcG;->LJ:Ljava/lang/String;

    const-string v0, "result_sub_detail_code"

    iput-object v0, p0, LX/1TcG;->LJFF:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/1TcG;->LJI:Ljava/lang/String;

    const-string v0, "iap_error_code"

    iput-object v0, p0, LX/1TcG;->LJII:Ljava/lang/String;

    const-string v0, "iap_error_message"

    iput-object v0, p0, LX/1TcG;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/1TcG;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
