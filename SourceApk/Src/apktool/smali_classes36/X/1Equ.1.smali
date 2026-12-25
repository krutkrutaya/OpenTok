.class public final LX/1Equ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Equ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Equ;

    invoke-direct {v0}, LX/1Equ;-><init>()V

    sput-object v0, LX/1Equ;->LIZ:LX/1Equ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
