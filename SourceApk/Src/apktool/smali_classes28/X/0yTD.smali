.class public final enum LX/0yTD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yTD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_PLUS:LX/0yTD;

.field public static final enum COLD_START:LX/0yTD;

.field public static final enum HOT_START:LX/0yTD;

.field public static final enum LANGUAGE_CHANGE:LX/0yTD;

.field public static final synthetic LL:[LX/0yTD;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0yTD;

    const-string v0, "COLD_START"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/0yTD;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0yTD;->COLD_START:LX/0yTD;

    new-instance v7, LX/0yTD;

    const-string v0, "HOT_START"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/0yTD;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0yTD;->HOT_START:LX/0yTD;

    new-instance v5, LX/0yTD;

    const-string v0, "CLICK_PLUS"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/0yTD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0yTD;->CLICK_PLUS:LX/0yTD;

    new-instance v3, LX/0yTD;

    const-string v0, "LANGUAGE_CHANGE"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/0yTD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0yTD;->LANGUAGE_CHANGE:LX/0yTD;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0yTD;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0yTD;->LL:[LX/0yTD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yTD;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yTD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yTD;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yTD;
    .locals 1

    const-class v0, LX/0yTD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yTD;

    return-object v0
.end method

.method public static values()[LX/0yTD;
    .locals 1

    sget-object v0, LX/0yTD;->LL:[LX/0yTD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yTD;

    return-object v0
.end method


# virtual methods
.method public final toPreloadTriggerValue()I
    .locals 3

    sget-object v1, LX/0yTE;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x2

    return v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final toRequestExtra()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trigger"

    invoke-virtual {p0}, LX/0yTD;->toPreloadTriggerValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
