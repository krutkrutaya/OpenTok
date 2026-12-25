.class public final enum LX/161E;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/161C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/161E;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LIVE_INCOME:LX/161E;

.field public static final synthetic LL:[LX/161E;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum UG_INCOME:LX/161E;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/161E;

    const-string v0, "LIVE_INCOME"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/161E;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/161E;->LIVE_INCOME:LX/161E;

    new-instance v3, LX/161E;

    const-string v0, "UG_INCOME"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/161E;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/161E;->UG_INCOME:LX/161E;

    const/4 v0, 0x2

    new-array v1, v0, [LX/161E;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/161E;->LL:[LX/161E;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/161E;->LLJJIJI:LX/02yl;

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
            "LX/161E;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/161E;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/161E;
    .locals 1

    const-class v0, LX/161E;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/161E;

    return-object v0
.end method

.method public static values()[LX/161E;
    .locals 1

    sget-object v0, LX/161E;->LL:[LX/161E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/161E;

    return-object v0
.end method
