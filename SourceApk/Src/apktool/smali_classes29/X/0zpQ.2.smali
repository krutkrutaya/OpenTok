.class public final enum LX/0zpQ;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zpQ;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0zpQ;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum OPTION_UNAVAILABLE:LX/0zpQ;

.field public static final enum OUT_OF_STOCK:LX/0zpQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0zpQ;

    const-string v0, "OUT_OF_STOCK"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/0zpQ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0zpQ;->OUT_OF_STOCK:LX/0zpQ;

    new-instance v3, LX/0zpQ;

    const-string v0, "OPTION_UNAVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/0zpQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0zpQ;->OPTION_UNAVAILABLE:LX/0zpQ;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0zpQ;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0zpQ;->LL:[LX/0zpQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zpQ;->LLJJIJI:LX/02yl;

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
            "LX/0zpQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zpQ;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zpQ;
    .locals 1

    const-class v0, LX/0zpQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zpQ;

    return-object v0
.end method

.method public static values()[LX/0zpQ;
    .locals 1

    sget-object v0, LX/0zpQ;->LL:[LX/0zpQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zpQ;

    return-object v0
.end method


# virtual methods
.method public final getMessageRes()Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/0zpR;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f11a964

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
