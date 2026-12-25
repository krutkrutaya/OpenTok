.class public final LX/171V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLtikcast/api/privilege/enigma/EnigmaProductsResponse$Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/171V;->LIZ:J

    iput-object p3, p0, LX/171V;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/171V;->LIZJ:Ljava/lang/String;

    iput-wide p5, p0, LX/171V;->LIZLLL:J

    iput-object p7, p0, LX/171V;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    return-void
.end method
