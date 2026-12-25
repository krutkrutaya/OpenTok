.class public final enum LX/0tyV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tyV;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0tyV;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0tyV;

    sput-object v1, LX/0tyV;->LL:[LX/0tyV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tyV;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tyV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tyV;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tyV;
    .locals 1

    const-class v0, LX/0tyV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tyV;

    return-object v0
.end method

.method public static values()[LX/0tyV;
    .locals 1

    sget-object v0, LX/0tyV;->LL:[LX/0tyV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tyV;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
