.class public final enum LX/0TZw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0TZw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOX:LX/0TZw;

.field public static final enum CONTROL:LX/0TZw;

.field public static final Companion:LX/0TZx;

.field public static final enum HANGOUT:LX/0TZw;

.field public static final synthetic LLJJIJI:[LX/0TZw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0TZw;

    const-string v1, "CONTROL"

    const/4 v6, 0x0

    const-string v0, ""

    invoke-direct {v7, v1, v6, v0}, LX/0TZw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0TZw;->CONTROL:LX/0TZw;

    new-instance v5, LX/0TZw;

    const-string v1, "HANGOUT"

    const/4 v4, 0x1

    const-string v0, "_Hangout"

    invoke-direct {v5, v1, v4, v0}, LX/0TZw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0TZw;->HANGOUT:LX/0TZw;

    new-instance v3, LX/0TZw;

    const-string v1, "BOX"

    const/4 v2, 0x2

    const-string v0, "_Box"

    invoke-direct {v3, v1, v2, v0}, LX/0TZw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0TZw;->BOX:LX/0TZw;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0TZw;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0TZw;->LLJJIJI:[LX/0TZw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0TZw;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0TZx;

    invoke-direct {v0}, LX/0TZx;-><init>()V

    sput-object v0, LX/0TZw;->Companion:LX/0TZx;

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

    iput-object p3, p0, LX/0TZw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static final current()LX/0TZw;
    .locals 1

    sget-object v0, LX/0TZw;->Companion:LX/0TZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TZx;->LIZ()LX/0TZw;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0TZw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0TZw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0TZw;
    .locals 1

    const-class v0, LX/0TZw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0TZw;

    return-object v0
.end method

.method public static values()[LX/0TZw;
    .locals 1

    sget-object v0, LX/0TZw;->LLJJIJI:[LX/0TZw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0TZw;

    return-object v0
.end method


# virtual methods
.method public final getSuffix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZw;->LL:Ljava/lang/String;

    return-object v0
.end method
