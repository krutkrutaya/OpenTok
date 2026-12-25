.class public final enum LX/0Trr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Trx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Trr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR:LX/0Trr;

.field public static final enum CONTENT:LX/0Trr;

.field public static final enum GUEST:LX/0Trr;

.field public static final synthetic LLJJIJIIJIL:[LX/0Trr;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NO_GUEST:LX/0Trr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0Trr;

    const-string v2, "ANCHOR"

    const/4 v9, 0x0

    const-string v1, "anchor"

    const-string v0, "host"

    invoke-direct {v10, v2, v9, v1, v0}, LX/0Trr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0Trr;->ANCHOR:LX/0Trr;

    new-instance v8, LX/0Trr;

    const-string v1, "GUEST"

    const/4 v7, 0x1

    const-string v0, "guest"

    invoke-direct {v8, v1, v7, v0, v0}, LX/0Trr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0Trr;->GUEST:LX/0Trr;

    new-instance v6, LX/0Trr;

    const-string v1, "CONTENT"

    const/4 v5, 0x2

    const-string v0, "content"

    invoke-direct {v6, v1, v5, v0, v0}, LX/0Trr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0Trr;->CONTENT:LX/0Trr;

    new-instance v4, LX/0Trr;

    const-string v3, "NO_GUEST"

    const/4 v2, 0x3

    const-string v1, "noGuest"

    const-string v0, "empty_view"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Trr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0Trr;->NO_GUEST:LX/0Trr;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0Trr;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0Trr;->LLJJIJIIJIL:[LX/0Trr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Trr;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Trr;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0Trr;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Trr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Trr;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Trr;
    .locals 1

    const-class v0, LX/0Trr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Trr;

    return-object v0
.end method

.method public static values()[LX/0Trr;
    .locals 1

    sget-object v0, LX/0Trr;->LLJJIJIIJIL:[LX/0Trr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Trr;

    return-object v0
.end method


# virtual methods
.method public final getTrackName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trr;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trr;->LL:Ljava/lang/String;

    return-object v0
.end method
