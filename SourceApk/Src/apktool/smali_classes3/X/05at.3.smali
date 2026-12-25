.class public final enum LX/05at;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05at;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LIVE:LX/05at;

.field public static final synthetic LLJJIJIL:[LX/05at;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum NONE:LX/05at;

.field public static final enum NUMBER:LX/05at;

.field public static final enum RED_DOT:LX/05at;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/05at;

    const-string v3, "NONE"

    const/4 v4, 0x0

    const/4 v6, -0x1

    const-string v7, ""

    move v5, v4

    invoke-direct/range {v2 .. v7}, LX/05at;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, LX/05at;->NONE:LX/05at;

    new-instance v3, LX/05at;

    const-string v4, "RED_DOT"

    const/4 v5, 0x1

    const/16 v7, 0x28

    const-string/jumbo v8, "red_dot"

    move v6, v5

    invoke-direct/range {v3 .. v8}, LX/05at;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v3, LX/05at;->RED_DOT:LX/05at;

    new-instance v4, LX/05at;

    const-string v5, "NUMBER"

    const/4 v6, 0x2

    const/16 v8, 0x29

    const-string v9, "number"

    move v7, v6

    invoke-direct/range {v4 .. v9}, LX/05at;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v4, LX/05at;->NUMBER:LX/05at;

    new-instance v7, LX/05at;

    const-string v8, "LIVE"

    const/4 v9, 0x3

    const/16 v11, 0x26

    const-string v12, "live"

    move v10, v9

    invoke-direct/range {v7 .. v12}, LX/05at;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v7, LX/05at;->LIVE:LX/05at;

    const/4 v0, 0x4

    new-array v1, v0, [LX/05at;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    aput-object v4, v1, v6

    aput-object v7, v1, v9

    sput-object v1, LX/05at;->LLJJIJIL:[LX/05at;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05at;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/05at;->LL:I

    iput p4, p0, LX/05at;->LLJJIJI:I

    iput-object p5, p0, LX/05at;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05at;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05at;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05at;
    .locals 1

    const-class v0, LX/05at;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05at;

    return-object v0
.end method

.method public static values()[LX/05at;
    .locals 1

    sget-object v0, LX/05at;->LLJJIJIL:[LX/05at;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05at;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05at;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup()I
    .locals 1

    iget v0, p0, LX/05at;->LLJJIJI:I

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, LX/05at;->LL:I

    return v0
.end method
