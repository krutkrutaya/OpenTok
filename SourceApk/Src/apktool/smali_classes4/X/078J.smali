.class public final enum LX/078J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/079V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/078J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONSERVATIVE_DISPATCH_STRATEGY:LX/078J;

.field public static final enum DISPATCH_STRATEGY_SUPPORTED_LAST:LX/078J;

.field public static final synthetic LL:[LX/078J;

.field public static final enum OPTIMIZED_DISPATCH_STRATEGY:LX/078J;

.field public static final enum REQUEST_HEADER_DISPATCH_STRATEGY:LX/078J;

.field public static final enum ROUTE_SELECTION_DISPATCH_STRATEGY:LX/078J;

.field public static final enum STATIC_DISPATCH_STRATEGY:LX/078J;

.field public static final enum UNKNOWN_DISPATCH_STRATEGY:LX/078J;

.field public static final enum WRR_DISPATCH_STRATEGY:LX/078J;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/078J;

    const-string v0, "UNKNOWN_DISPATCH_STRATEGY"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/078J;->UNKNOWN_DISPATCH_STRATEGY:LX/078J;

    new-instance v13, LX/078J;

    const-string v0, "STATIC_DISPATCH_STRATEGY"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/078J;->STATIC_DISPATCH_STRATEGY:LX/078J;

    new-instance v11, LX/078J;

    const-string v0, "WRR_DISPATCH_STRATEGY"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/078J;->WRR_DISPATCH_STRATEGY:LX/078J;

    new-instance v9, LX/078J;

    const-string v0, "CONSERVATIVE_DISPATCH_STRATEGY"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/078J;->CONSERVATIVE_DISPATCH_STRATEGY:LX/078J;

    new-instance v7, LX/078J;

    const-string v0, "OPTIMIZED_DISPATCH_STRATEGY"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/078J;->OPTIMIZED_DISPATCH_STRATEGY:LX/078J;

    new-instance v5, LX/078J;

    const-string v1, "ROUTE_SELECTION_DISPATCH_STRATEGY"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/078J;->ROUTE_SELECTION_DISPATCH_STRATEGY:LX/078J;

    new-instance v4, LX/078J;

    const-string v2, "REQUEST_HEADER_DISPATCH_STRATEGY"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/078J;->REQUEST_HEADER_DISPATCH_STRATEGY:LX/078J;

    new-instance v3, LX/078J;

    const-string v1, "DISPATCH_STRATEGY_SUPPORTED_LAST"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/078J;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/078J;->DISPATCH_STRATEGY_SUPPORTED_LAST:LX/078J;

    const/16 v1, 0x8

    new-array v1, v1, [LX/078J;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/078J;->LL:[LX/078J;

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

.method public static valueOf(Ljava/lang/String;)LX/078J;
    .locals 1

    const-class v0, LX/078J;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/078J;

    return-object v0
.end method

.method public static values()[LX/078J;
    .locals 1

    sget-object v0, LX/078J;->LL:[LX/078J;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/078J;

    return-object v0
.end method
