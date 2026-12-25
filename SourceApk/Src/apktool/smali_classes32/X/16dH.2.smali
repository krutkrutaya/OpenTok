.class public final enum LX/16dH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/16dH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSE:LX/16dH;

.field public static final synthetic LL:[LX/16dH;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/16dH;

    invoke-direct {v2}, LX/16dH;-><init>()V

    sput-object v2, LX/16dH;->CLOSE:LX/16dH;

    const/4 v0, 0x1

    new-array v1, v0, [LX/16dH;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/16dH;->LL:[LX/16dH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/16dH;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CLOSE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/16dH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/16dH;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/16dH;
    .locals 1

    const-class v0, LX/16dH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/16dH;

    return-object v0
.end method

.method public static values()[LX/16dH;
    .locals 1

    sget-object v0, LX/16dH;->LL:[LX/16dH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/16dH;

    return-object v0
.end method
