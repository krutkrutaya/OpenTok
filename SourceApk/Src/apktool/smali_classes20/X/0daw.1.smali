.class public final enum LX/0daw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0daw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_PATH:LX/0daw;

.field public static final synthetic LLJJIJI:[LX/0daw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MISSING_COMPULSORY_PARAM:LX/0daw;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0daw;

    const-string v1, "INVALID_PATH"

    const/4 v4, 0x0

    const/16 v0, -0x65

    invoke-direct {v5, v1, v4, v0}, LX/0daw;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0daw;->INVALID_PATH:LX/0daw;

    new-instance v3, LX/0daw;

    const-string v1, "MISSING_COMPULSORY_PARAM"

    const/4 v2, 0x1

    const/16 v0, -0x66

    invoke-direct {v3, v1, v2, v0}, LX/0daw;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0daw;->MISSING_COMPULSORY_PARAM:LX/0daw;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0daw;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0daw;->LLJJIJI:[LX/0daw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0daw;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0daw;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0daw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0daw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0daw;
    .locals 1

    const-class v0, LX/0daw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0daw;

    return-object v0
.end method

.method public static values()[LX/0daw;
    .locals 1

    sget-object v0, LX/0daw;->LLJJIJI:[LX/0daw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0daw;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/0daw;->LL:I

    return v0
.end method
