.class public final enum LX/1EhQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EhU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EhQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISABLED:LX/1EhQ;

.field public static final enum HORIZONTAL:LX/1EhQ;

.field public static final enum HORIZONTAL_AND_VERTICAL:LX/1EhQ;

.field public static final synthetic LL:[LX/1EhQ;

.field public static final enum VERTICAL:LX/1EhQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1EhQ;

    const-string v0, "DISABLED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1EhQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1EhQ;->DISABLED:LX/1EhQ;

    new-instance v6, LX/1EhQ;

    const-string v0, "HORIZONTAL"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1EhQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1EhQ;->HORIZONTAL:LX/1EhQ;

    new-instance v4, LX/1EhQ;

    const-string v0, "VERTICAL"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1EhQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1EhQ;->VERTICAL:LX/1EhQ;

    new-instance v2, LX/1EhQ;

    const-string v0, "HORIZONTAL_AND_VERTICAL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1EhQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1EhQ;->HORIZONTAL_AND_VERTICAL:LX/1EhQ;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1EhQ;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1EhQ;->LL:[LX/1EhQ;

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

.method public static valueOf(Ljava/lang/String;)LX/1EhQ;
    .locals 1

    const-class v0, LX/1EhQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EhQ;

    return-object v0
.end method

.method public static values()[LX/1EhQ;
    .locals 1

    sget-object v0, LX/1EhQ;->LL:[LX/1EhQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EhQ;

    return-object v0
.end method
