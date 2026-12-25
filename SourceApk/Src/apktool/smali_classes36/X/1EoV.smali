.class public final enum LX/1EoV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EoV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR:LX/1EoV;

.field public static final synthetic LLJJIJI:[LX/1EoV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUAL_PK:LX/1EoV;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1EoV;

    const-string v1, "ANCHOR"

    const/4 v4, 0x0

    const-string v0, "anchor"

    invoke-direct {v5, v1, v4, v0}, LX/1EoV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EoV;->ANCHOR:LX/1EoV;

    new-instance v3, LX/1EoV;

    const-string v1, "MANUAL_PK"

    const/4 v2, 0x1

    const-string v0, "manual_pk"

    invoke-direct {v3, v1, v2, v0}, LX/1EoV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EoV;->MANUAL_PK:LX/1EoV;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1EoV;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EoV;->LLJJIJI:[LX/1EoV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EoV;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1EoV;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EoV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EoV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EoV;
    .locals 1

    const-class v0, LX/1EoV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EoV;

    return-object v0
.end method

.method public static values()[LX/1EoV;
    .locals 1

    sget-object v0, LX/1EoV;->LLJJIJI:[LX/1EoV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EoV;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EoV;->LL:Ljava/lang/String;

    return-object v0
.end method
