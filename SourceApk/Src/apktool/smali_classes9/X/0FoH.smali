.class public final enum LX/0FoH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FoH;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0FoH;

.field public static final enum CONVERSATION:LX/0FoH;

.field public static final Companion:LX/0FoJ;

.field public static final enum THREAD:LX/0FoH;

.field public static final enum UNKNOWN:LX/0FoH;


# instance fields
.field public final wireValue:I


# direct methods
.method public static final synthetic $values()[LX/0FoH;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0FoH;

    const/4 v1, 0x0

    sget-object v0, LX/0FoH;->UNKNOWN:LX/0FoH;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0FoH;->CONVERSATION:LX/0FoH;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0FoH;->THREAD:LX/0FoH;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0FoH;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0FoH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0FoH;->UNKNOWN:LX/0FoH;

    new-instance v2, LX/0FoH;

    const-string v1, "CONVERSATION"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0FoH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0FoH;->CONVERSATION:LX/0FoH;

    new-instance v2, LX/0FoH;

    const-string v1, "THREAD"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, LX/0FoH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0FoH;->THREAD:LX/0FoH;

    invoke-static {}, LX/0FoH;->$values()[LX/0FoH;

    move-result-object v1

    sput-object v1, LX/0FoH;->$VALUES:[LX/0FoH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FoH;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0FoJ;

    invoke-direct {v0}, LX/0FoJ;-><init>()V

    sput-object v0, LX/0FoH;->Companion:LX/0FoJ;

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

    iput p3, p0, LX/0FoH;->wireValue:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FoH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FoH;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FoH;
    .locals 1

    const-class v0, LX/0FoH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FoH;

    return-object v0
.end method

.method public static values()[LX/0FoH;
    .locals 1

    sget-object v0, LX/0FoH;->$VALUES:[LX/0FoH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FoH;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()I
    .locals 1

    iget v0, p0, LX/0FoH;->wireValue:I

    return v0
.end method
