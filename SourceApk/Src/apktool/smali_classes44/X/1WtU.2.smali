.class public final enum LX/1WtU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1WtU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABSOLUTE:LX/1WtU;

.field public static final Companion:LX/1WtW;

.field public static final synthetic LL:[LX/1WtU;

.field public static final enum RELATIVE:LX/1WtU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1WtU;

    const-string v0, "ABSOLUTE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1WtU;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1WtU;->ABSOLUTE:LX/1WtU;

    new-instance v2, LX/1WtU;

    const-string v0, "RELATIVE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1WtU;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1WtU;->RELATIVE:LX/1WtU;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1WtU;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1WtU;->LL:[LX/1WtU;

    new-instance v0, LX/1WtW;

    invoke-direct {v0}, LX/1WtW;-><init>()V

    sput-object v0, LX/1WtU;->Companion:LX/1WtW;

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

.method public static valueOf(Ljava/lang/String;)LX/1WtU;
    .locals 1

    const-class v0, LX/1WtU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1WtU;

    return-object v0
.end method

.method public static values()[LX/1WtU;
    .locals 1

    sget-object v0, LX/1WtU;->LL:[LX/1WtU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WtU;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1WtV;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "relative"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "absolute"

    return-object v0
.end method
