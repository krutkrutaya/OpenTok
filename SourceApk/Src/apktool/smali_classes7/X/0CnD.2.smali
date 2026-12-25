.class public final LX/0CnD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/041q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static LIZ:Z

.field public static LIZIZ:I

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CnD;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const v0, 0x7fffffff

    sput v0, LX/0CnD;->LIZIZ:I

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "ignore_empty_url"

    sget-boolean v0, LX/0CnD;->LIZ:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CnD;->LIZ:Z

    const-string v1, "max_length_of_schema"

    sget v0, LX/0CnD;->LIZIZ:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0CnD;->LIZIZ:I

    const-string v1, "ignore_empty_bid_cache"

    sget-boolean v0, LX/0CnD;->LIZJ:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CnD;->LIZJ:Z

    const-string/jumbo v1, "use_simplified_schema"

    sget-boolean v0, LX/0CnD;->LIZLLL:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CnD;->LIZLLL:Z

    const-string v1, "always_parse_bid_when_get_unified_bid"

    sget-boolean v0, LX/0CnD;->LJ:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CnD;->LJ:Z

    const-string v1, "lazy_get_bid_from_url"

    sget-boolean v0, LX/0CnD;->LJFF:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CnD;->LJFF:Z

    const-string/jumbo v1, "use_outer_parameter_getter"

    sget-boolean v0, LX/0CnD;->LJI:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CnD;->LJI:Z

    const-string/jumbo v1, "use_session_bid_pid_cache"

    sget-boolean v0, LX/0CnD;->LJII:Z

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0CnD;->LJII:Z

    return-void
.end method
