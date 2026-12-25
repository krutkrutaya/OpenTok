.class public final enum LX/1KEA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KEA;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1KGR;

.field public static final synthetic LL:[LX/1KEA;

.field public static final enum LinkMode:LX/1KEA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1KEA;

    invoke-direct {v2}, LX/1KEA;-><init>()V

    sput-object v2, LX/1KEA;->LinkMode:LX/1KEA;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1KEA;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1KEA;->LL:[LX/1KEA;

    new-instance v0, LX/1KGR;

    invoke-direct {v0}, LX/1KGR;-><init>()V

    sput-object v0, LX/1KEA;->Companion:LX/1KGR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LinkMode"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromInt(I)LX/1KEA;
    .locals 1

    sget-object v0, LX/1KEA;->Companion:LX/1KGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    sget-object v0, LX/1KEA;->LinkMode:LX/1KEA;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: PropertyKey with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KEA;
    .locals 1

    const-class v0, LX/1KEA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KEA;

    return-object v0
.end method

.method public static values()[LX/1KEA;
    .locals 1

    sget-object v0, LX/1KEA;->LL:[LX/1KEA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KEA;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KE9;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
