.class public final LX/1BlR;
.super LX/1Bju;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BlR;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BlR;

    invoke-direct {v0}, LX/1BlR;-><init>()V

    sput-object v0, LX/1BlR;->LIZIZ:LX/1BlR;

    const-string v0, "enable_native_filter_entry"

    sput-object v0, LX/1BlR;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Bju;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1BlR;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
