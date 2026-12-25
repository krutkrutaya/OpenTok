.class public final enum LX/0lbu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lbv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lbu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK:LX/0lbu;

.field public static final synthetic LL:[LX/0lbu;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LONG_CLICK:LX/0lbu;

.field public static final enum MULTI_FINDER:LX/0lbu;

.field public static final enum SWIPE_DOWN:LX/0lbu;

.field public static final enum SWIPE_LEFT:LX/0lbu;

.field public static final enum SWIPE_RIGHT:LX/0lbu;

.field public static final enum SWIPE_UP:LX/0lbu;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0lbu;

    const-string v0, "MULTI_FINDER"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0lbu;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0lbu;->MULTI_FINDER:LX/0lbu;

    new-instance v13, LX/0lbu;

    const-string v0, "SWIPE_LEFT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0lbu;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0lbu;->SWIPE_LEFT:LX/0lbu;

    new-instance v11, LX/0lbu;

    const-string v0, "SWIPE_RIGHT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0lbu;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0lbu;->SWIPE_RIGHT:LX/0lbu;

    new-instance v9, LX/0lbu;

    const-string v0, "SWIPE_UP"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0lbu;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0lbu;->SWIPE_UP:LX/0lbu;

    new-instance v7, LX/0lbu;

    const-string v0, "SWIPE_DOWN"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/0lbu;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0lbu;->SWIPE_DOWN:LX/0lbu;

    new-instance v5, LX/0lbu;

    const-string v0, "CLICK"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, LX/0lbu;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0lbu;->CLICK:LX/0lbu;

    new-instance v3, LX/0lbu;

    const-string v0, "LONG_CLICK"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, LX/0lbu;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0lbu;->LONG_CLICK:LX/0lbu;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0lbu;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0lbu;->LL:[LX/0lbu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lbu;->LLJJIJI:LX/02yl;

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
            "LX/0lbu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lbu;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lbu;
    .locals 1

    const-class v0, LX/0lbu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lbu;

    return-object v0
.end method

.method public static values()[LX/0lbu;
    .locals 1

    sget-object v0, LX/0lbu;->LL:[LX/0lbu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lbu;

    return-object v0
.end method
