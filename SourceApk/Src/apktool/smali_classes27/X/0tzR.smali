.class public final enum LX/0tzR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tzR;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0tzR;

.field public static final enum DEFAULT:LX/0tzR;

.field public static final enum SWITCH_BIZ_INBOX_MODE:LX/0tzR;

.field public static final enum UNKNOWN:LX/0tzR;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[LX/0tzR;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0tzR;

    const/4 v1, 0x0

    sget-object v0, LX/0tzR;->UNKNOWN:LX/0tzR;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0tzR;->DEFAULT:LX/0tzR;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0tzR;->SWITCH_BIZ_INBOX_MODE:LX/0tzR;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tzR;

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0tzR;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0tzR;->UNKNOWN:LX/0tzR;

    new-instance v1, LX/0tzR;

    const-string v0, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, LX/0tzR;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0tzR;->DEFAULT:LX/0tzR;

    new-instance v2, LX/0tzR;

    const-string v1, "SWITCH_BIZ_INBOX_MODE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v3}, LX/0tzR;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0tzR;->SWITCH_BIZ_INBOX_MODE:LX/0tzR;

    invoke-static {}, LX/0tzR;->$values()[LX/0tzR;

    move-result-object v1

    sput-object v1, LX/0tzR;->$VALUES:[LX/0tzR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tzR;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0tzR;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tzR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tzR;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tzR;
    .locals 1

    const-class v0, LX/0tzR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tzR;

    return-object v0
.end method

.method public static values()[LX/0tzR;
    .locals 1

    sget-object v0, LX/0tzR;->$VALUES:[LX/0tzR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tzR;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0tzR;->value:I

    return v0
.end method
