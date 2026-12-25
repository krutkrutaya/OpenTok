.class public final enum LX/07Rt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Rb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07Rt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HIGH:LX/07Rt;

.field public static final enum IMMEDIATE:LX/07Rt;

.field public static final synthetic LL:[LX/07Rt;

.field public static final enum LOW:LX/07Rt;

.field public static final enum LOWEST:LX/07Rt;

.field public static final enum NORMAL:LX/07Rt;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/07Rt;

    const-string v0, "LOWEST"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/07Rt;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/07Rt;->LOWEST:LX/07Rt;

    new-instance v8, LX/07Rt;

    const-string v0, "LOW"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/07Rt;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/07Rt;->LOW:LX/07Rt;

    new-instance v6, LX/07Rt;

    const-string v0, "NORMAL"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/07Rt;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/07Rt;->NORMAL:LX/07Rt;

    new-instance v4, LX/07Rt;

    const-string v0, "HIGH"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/07Rt;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07Rt;->HIGH:LX/07Rt;

    new-instance v2, LX/07Rt;

    const-string v0, "IMMEDIATE"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/07Rt;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/07Rt;->IMMEDIATE:LX/07Rt;

    const/4 v0, 0x5

    new-array v0, v0, [LX/07Rt;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/07Rt;->LL:[LX/07Rt;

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

.method public static valueOf(Ljava/lang/String;)LX/07Rt;
    .locals 1

    const-class v0, LX/07Rt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Rt;

    return-object v0
.end method

.method public static values()[LX/07Rt;
    .locals 1

    sget-object v0, LX/07Rt;->LL:[LX/07Rt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Rt;

    return-object v0
.end method
