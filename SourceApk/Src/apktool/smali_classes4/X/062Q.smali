.class public final enum LX/062Q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/062O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/062Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEBUG:LX/062Q;

.field public static final enum ERROR:LX/062Q;

.field public static final enum INFO:LX/062Q;

.field public static final synthetic LL:[LX/062Q;

.field public static final enum NONE:LX/062Q;

.field public static final enum WARNING:LX/062Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/062Q;

    const-string v0, "DEBUG"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/062Q;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/062Q;->DEBUG:LX/062Q;

    new-instance v8, LX/062Q;

    const-string v0, "INFO"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/062Q;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/062Q;->INFO:LX/062Q;

    new-instance v6, LX/062Q;

    const-string v0, "WARNING"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/062Q;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/062Q;->WARNING:LX/062Q;

    new-instance v4, LX/062Q;

    const-string v0, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/062Q;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/062Q;->ERROR:LX/062Q;

    new-instance v2, LX/062Q;

    const-string v0, "NONE"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/062Q;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/062Q;->NONE:LX/062Q;

    const/4 v0, 0x5

    new-array v0, v0, [LX/062Q;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/062Q;->LL:[LX/062Q;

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

.method public static valueOf(Ljava/lang/String;)LX/062Q;
    .locals 1

    const-class v0, LX/062Q;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/062Q;

    return-object v0
.end method

.method public static values()[LX/062Q;
    .locals 1

    sget-object v0, LX/062Q;->LL:[LX/062Q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/062Q;

    return-object v0
.end method
