.class public final enum LX/1Vhs;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vhv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Vhs;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:LX/1Vhs;

.field public static final enum DB_CLICK:LX/1Vhs;

.field public static final synthetic LL:[LX/1Vhs;

.field public static final enum PAN:LX/1Vhs;

.field public static final enum ROTATE:LX/1Vhs;

.field public static final enum SCALE:LX/1Vhs;

.field public static final enum TOUCH:LX/1Vhs;

.field public static final enum TOUCH_DOWN:LX/1Vhs;

.field public static final enum TOUCH_LONG:LX/1Vhs;

.field public static final enum TOUCH_UP:LX/1Vhs;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Vhs;

    const-string v0, "TOUCH"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1Vhs;->TOUCH:LX/1Vhs;

    new-instance v13, LX/1Vhs;

    const-string v0, "TOUCH_DOWN"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1Vhs;->TOUCH_DOWN:LX/1Vhs;

    new-instance v11, LX/1Vhs;

    const-string v0, "TOUCH_UP"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1Vhs;->TOUCH_UP:LX/1Vhs;

    new-instance v9, LX/1Vhs;

    const-string v0, "TOUCH_LONG"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1Vhs;->TOUCH_LONG:LX/1Vhs;

    new-instance v7, LX/1Vhs;

    const-string v1, "PAN"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Vhs;->PAN:LX/1Vhs;

    new-instance v6, LX/1Vhs;

    const-string v2, "SCALE"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Vhs;->SCALE:LX/1Vhs;

    new-instance v5, LX/1Vhs;

    const-string v2, "ROTATE"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Vhs;->ROTATE:LX/1Vhs;

    new-instance v4, LX/1Vhs;

    const-string v2, "DB_CLICK"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Vhs;->DB_CLICK:LX/1Vhs;

    new-instance v3, LX/1Vhs;

    const-string v1, "CANCELLED"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/1Vhs;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Vhs;->CANCELLED:LX/1Vhs;

    const/16 v1, 0x9

    new-array v1, v1, [LX/1Vhs;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Vhs;->LL:[LX/1Vhs;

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

.method public static valueOf(Ljava/lang/String;)LX/1Vhs;
    .locals 1

    const-class v0, LX/1Vhs;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Vhs;

    return-object v0
.end method

.method public static values()[LX/1Vhs;
    .locals 1

    sget-object v0, LX/1Vhs;->LL:[LX/1Vhs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Vhs;

    return-object v0
.end method
