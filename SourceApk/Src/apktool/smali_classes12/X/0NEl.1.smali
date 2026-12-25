.class public final enum LX/0NEl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NDo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0NEl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DIGIT2:LX/0NEl;

.field public static final synthetic LL:[LX/0NEl;

.field public static final enum NUMERIC:LX/0NEl;

.field public static final enum UNDEFINED:LX/0NEl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0NEl;

    const-string v0, "NUMERIC"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/0NEl;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0NEl;->NUMERIC:LX/0NEl;

    new-instance v4, LX/0NEl;

    const-string v0, "DIGIT2"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/0NEl;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0NEl;->DIGIT2:LX/0NEl;

    new-instance v2, LX/0NEl;

    const-string v0, "UNDEFINED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/0NEl;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0NEl;->UNDEFINED:LX/0NEl;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0NEl;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0NEl;->LL:[LX/0NEl;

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

.method public static valueOf(Ljava/lang/String;)LX/0NEl;
    .locals 1

    const-class v0, LX/0NEl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEl;

    return-object v0
.end method

.method public static values()[LX/0NEl;
    .locals 1

    sget-object v0, LX/0NEl;->LL:[LX/0NEl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NEl;

    return-object v0
.end method


# virtual methods
.method public getSkeleonSymbol12()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0NDy;->LJII:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "hh"

    return-object v0

    :cond_2
    const-string v0, "h"

    return-object v0
.end method

.method public getSkeleonSymbol24()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0NDy;->LJII:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "kk"

    return-object v0

    :cond_2
    const-string v0, "k"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0NDy;->LJII:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "2-digit"

    return-object v0

    :cond_2
    const-string v0, "numeric"

    return-object v0
.end method
