.class public final enum LX/0v1x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0v1x;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0v1x;

.field public static final enum APPLIED:LX/0v1x;

.field public static final enum IGNORED:LX/0v1x;

.field public static final enum INVALIDATED:LX/0v1x;


# direct methods
.method public static final synthetic $values()[LX/0v1x;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0v1x;

    const/4 v1, 0x0

    sget-object v0, LX/0v1x;->APPLIED:LX/0v1x;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0v1x;->IGNORED:LX/0v1x;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0v1x;->INVALIDATED:LX/0v1x;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0v1x;

    const-string v1, "APPLIED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0v1x;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1x;->APPLIED:LX/0v1x;

    new-instance v2, LX/0v1x;

    const-string v1, "IGNORED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0v1x;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1x;->IGNORED:LX/0v1x;

    new-instance v2, LX/0v1x;

    const-string v1, "INVALIDATED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0v1x;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1x;->INVALIDATED:LX/0v1x;

    invoke-static {}, LX/0v1x;->$values()[LX/0v1x;

    move-result-object v1

    sput-object v1, LX/0v1x;->$VALUES:[LX/0v1x;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0v1x;->$ENTRIES:LX/02yk;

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
            "LX/0v1x;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0v1x;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0v1x;
    .locals 1

    const-class v0, LX/0v1x;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0v1x;

    return-object v0
.end method

.method public static values()[LX/0v1x;
    .locals 1

    sget-object v0, LX/0v1x;->$VALUES:[LX/0v1x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0v1x;

    return-object v0
.end method
