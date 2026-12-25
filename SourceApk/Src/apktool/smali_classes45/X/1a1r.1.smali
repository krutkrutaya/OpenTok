.class public final enum LX/1a1r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1a1r;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/1a1r;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum PLAY_IN_ORDER:LX/1a1r;

.field public static final enum REPEAT:LX/1a1r;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1a1s;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v2, LX/1a1r;

    const-string v3, "PLAY_IN_ORDER"

    const/4 v4, 0x0

    const v5, 0x7f111b4e

    const v6, 0x7f01094d

    sget-object v7, LX/1a1s;->PLAY_IN_ORDER:LX/1a1s;

    invoke-direct/range {v2 .. v7}, LX/1a1r;-><init>(Ljava/lang/String;IIILX/1a1s;)V

    sput-object v2, LX/1a1r;->PLAY_IN_ORDER:LX/1a1r;

    new-instance v5, LX/1a1r;

    const-string v6, "REPEAT"

    const/4 v7, 0x1

    const v8, 0x7f111b4f

    const v9, 0x7f010b29

    sget-object v10, LX/1a1s;->REPEAT:LX/1a1s;

    invoke-direct/range {v5 .. v10}, LX/1a1r;-><init>(Ljava/lang/String;IIILX/1a1s;)V

    sput-object v5, LX/1a1r;->REPEAT:LX/1a1r;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1a1r;

    aput-object v2, v1, v4

    aput-object v5, v1, v7

    sput-object v1, LX/1a1r;->LLJJIJIL:[LX/1a1r;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1a1r;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILX/1a1s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/1a1s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1a1r;->LL:I

    iput p4, p0, LX/1a1r;->LLJJIJI:I

    iput-object p5, p0, LX/1a1r;->LLJJIJIIJIL:LX/1a1s;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1a1r;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a1r;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1a1r;
    .locals 1

    const-class v0, LX/1a1r;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1a1r;

    return-object v0
.end method

.method public static values()[LX/1a1r;
    .locals 1

    sget-object v0, LX/1a1r;->LLJJIJIL:[LX/1a1r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1a1r;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    iget v0, p0, LX/1a1r;->LLJJIJI:I

    return v0
.end method

.method public final getPlayOrder()LX/1a1s;
    .locals 1

    iget-object v0, p0, LX/1a1r;->LLJJIJIIJIL:LX/1a1s;

    return-object v0
.end method

.method public final getTitle()I
    .locals 1

    iget v0, p0, LX/1a1r;->LL:I

    return v0
.end method
