.class public final enum LX/0963;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0963;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFTER_CALL:LX/0963;

.field public static final enum BEFORE_CALL:LX/0963;

.field public static final synthetic LL:[LX/0963;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0963;

    const-string v0, "BEFORE_CALL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/0963;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0963;->BEFORE_CALL:LX/0963;

    new-instance v2, LX/0963;

    const-string v0, "AFTER_CALL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/0963;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0963;->AFTER_CALL:LX/0963;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0963;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0963;->LL:[LX/0963;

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

.method public static valueOf(Ljava/lang/String;)LX/0963;
    .locals 1

    const-class v0, LX/0963;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0963;

    return-object v0
.end method

.method public static values()[LX/0963;
    .locals 1

    sget-object v0, LX/0963;->LL:[LX/0963;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0963;

    return-object v0
.end method
