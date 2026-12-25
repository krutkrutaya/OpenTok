.class public final enum LX/1Ws8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ws8;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1WsA;

.field public static final synthetic LL:[LX/1Ws8;

.field public static final enum NO_WRAP:LX/1Ws8;

.field public static final enum WRAP:LX/1Ws8;

.field public static final enum WRAP_REVERSE:LX/1Ws8;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Ws8;

    const-string v0, "WRAP"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/1Ws8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Ws8;->WRAP:LX/1Ws8;

    new-instance v4, LX/1Ws8;

    const-string v0, "NO_WRAP"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/1Ws8;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Ws8;->NO_WRAP:LX/1Ws8;

    new-instance v2, LX/1Ws8;

    const-string v0, "WRAP_REVERSE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/1Ws8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Ws8;->WRAP_REVERSE:LX/1Ws8;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Ws8;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Ws8;->LL:[LX/1Ws8;

    new-instance v0, LX/1WsA;

    invoke-direct {v0}, LX/1WsA;-><init>()V

    sput-object v0, LX/1Ws8;->Companion:LX/1WsA;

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

.method public static valueOf(Ljava/lang/String;)LX/1Ws8;
    .locals 1

    const-class v0, LX/1Ws8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ws8;

    return-object v0
.end method

.method public static values()[LX/1Ws8;
    .locals 1

    sget-object v0, LX/1Ws8;->LL:[LX/1Ws8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ws8;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Ws9;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "wrap-reverse"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "no-wrap"

    return-object v0

    :cond_2
    const-string v0, "wrap"

    return-object v0
.end method
