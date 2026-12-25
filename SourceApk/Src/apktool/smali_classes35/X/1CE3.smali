.class public final enum LX/1CE3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CE3;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1CE3;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum REPEAT_REGISTER_SAME_ACTION:LX/1CE3;

.field public static final enum UNKNOWN_ERROR:LX/1CE3;


# instance fields
.field public final LL:Ljava/lang/Number;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1CE3;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "UNKNOWN_ERROR"

    const/4 v5, 0x0

    const-string v0, "unknow error"

    invoke-direct {v6, v1, v5, v2, v0}, LX/1CE3;-><init>(Ljava/lang/String;ILjava/lang/Number;Ljava/lang/String;)V

    sput-object v6, LX/1CE3;->UNKNOWN_ERROR:LX/1CE3;

    new-instance v4, LX/1CE3;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "REPEAT_REGISTER_SAME_ACTION"

    const/4 v2, 0x1

    const-string v0, "repeat register same action"

    invoke-direct {v4, v1, v2, v3, v0}, LX/1CE3;-><init>(Ljava/lang/String;ILjava/lang/Number;Ljava/lang/String;)V

    sput-object v4, LX/1CE3;->REPEAT_REGISTER_SAME_ACTION:LX/1CE3;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1CE3;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1CE3;->LLJJIJIIJIL:[LX/1CE3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1CE3;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Number;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1CE3;->LL:Ljava/lang/Number;

    iput-object p4, p0, LX/1CE3;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1CE3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1CE3;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CE3;
    .locals 1

    const-class v0, LX/1CE3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CE3;

    return-object v0
.end method

.method public static values()[LX/1CE3;
    .locals 1

    sget-object v0, LX/1CE3;->LLJJIJIIJIL:[LX/1CE3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CE3;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/1CE3;->LL:Ljava/lang/Number;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1CE3;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
