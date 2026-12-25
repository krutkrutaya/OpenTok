.class public final enum LX/1aFn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aFn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1aFn;

.field public static final enum LLJJIJI:LX/1aFn;

.field public static final enum LLJJIJIIJIL:LX/1aFn;

.field public static final synthetic LLJJIJIL:[LX/1aFn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1aFn;

    const-string v0, "TYPES_ONLY"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/1aFn;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1aFn;->LL:LX/1aFn;

    new-instance v4, LX/1aFn;

    const-string v0, "AGGREGATES_ONLY"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/1aFn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1aFn;->LLJJIJI:LX/1aFn;

    new-instance v2, LX/1aFn;

    const-string v0, "ALL_SYMBOLS"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/1aFn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1aFn;->LLJJIJIIJIL:LX/1aFn;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1aFn;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1aFn;->LLJJIJIL:[LX/1aFn;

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

.method public static valueOf(Ljava/lang/String;)LX/1aFn;
    .locals 1

    const-class v0, LX/1aFn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aFn;

    return-object v0
.end method

.method public static values()[LX/1aFn;
    .locals 1

    sget-object v0, LX/1aFn;->LLJJIJIL:[LX/1aFn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aFn;

    return-object v0
.end method
