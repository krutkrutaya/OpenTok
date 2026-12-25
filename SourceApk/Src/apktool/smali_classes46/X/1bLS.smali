.class public final LX/1bLS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05FL;


# static fields
.field public static final LIZ:LX/1bLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bLS;

    invoke-direct {v0}, LX/1bLS;-><init>()V

    sput-object v0, LX/1bLS;->LIZ:LX/1bLS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getServerDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
