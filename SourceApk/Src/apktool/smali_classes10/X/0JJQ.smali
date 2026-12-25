.class public final enum LX/0JJQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cx1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JJQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0JJQ;

.field public static final enum kCustom:LX/0JJQ;

.field public static final enum kKeyboard:LX/0JJQ;

.field public static final enum kMouse:LX/0JJQ;

.field public static final enum kNone:LX/0JJQ;

.field public static final enum kTouch:LX/0JJQ;

.field public static final enum kWheel:LX/0JJQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/0JJQ;

    const-string/jumbo v0, "kNone"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/0JJQ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0JJQ;->kNone:LX/0JJQ;

    new-instance v10, LX/0JJQ;

    const-string/jumbo v0, "kTouch"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/0JJQ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0JJQ;->kTouch:LX/0JJQ;

    new-instance v8, LX/0JJQ;

    const-string/jumbo v0, "kMouse"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/0JJQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0JJQ;->kMouse:LX/0JJQ;

    new-instance v6, LX/0JJQ;

    const-string/jumbo v0, "kWheel"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/0JJQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0JJQ;->kWheel:LX/0JJQ;

    new-instance v4, LX/0JJQ;

    const-string/jumbo v0, "kKeyboard"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/0JJQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0JJQ;->kKeyboard:LX/0JJQ;

    new-instance v2, LX/0JJQ;

    const-string/jumbo v0, "kCustom"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/0JJQ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0JJQ;->kCustom:LX/0JJQ;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0JJQ;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0JJQ;->LL:[LX/0JJQ;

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

.method public static valueOf(Ljava/lang/String;)LX/0JJQ;
    .locals 1

    const-class v0, LX/0JJQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JJQ;

    return-object v0
.end method

.method public static values()[LX/0JJQ;
    .locals 1

    sget-object v0, LX/0JJQ;->LL:[LX/0JJQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JJQ;

    return-object v0
.end method
