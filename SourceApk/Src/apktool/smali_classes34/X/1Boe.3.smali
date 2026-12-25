.class public final LX/1Boe;
.super LX/1Bi6;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Boe;

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Boe;

    invoke-direct {v0}, LX/1Boe;-><init>()V

    sput-object v0, LX/1Boe;->LIZIZ:LX/1Boe;

    const-string v0, "result_channel"

    sput-object v0, LX/1Boe;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0FaB;->CHANNEL_SHOP:LX/0FaB;

    invoke-virtual {v0}, LX/0FaB;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Boe;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Bi6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1Boe;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Boe;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
