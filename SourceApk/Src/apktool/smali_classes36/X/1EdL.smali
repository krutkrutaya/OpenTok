.class public final enum LX/1EdL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EdL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1EdL;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL:LX/1EdL;

.field public static final enum REDIRECT:LX/1EdL;

.field public static final enum UNKNOWN:LX/1EdL;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EdL;

    const-string v1, "REDIRECT"

    const/4 v6, 0x0

    const-string v0, "redirect_page"

    invoke-direct {v7, v1, v6, v0}, LX/1EdL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EdL;->REDIRECT:LX/1EdL;

    new-instance v5, LX/1EdL;

    const-string v1, "NORMAL"

    const/4 v4, 0x1

    const-string v0, "normal_page"

    invoke-direct {v5, v1, v4, v0}, LX/1EdL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EdL;->NORMAL:LX/1EdL;

    new-instance v3, LX/1EdL;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    const-string v0, "unknown_page"

    invoke-direct {v3, v1, v2, v0}, LX/1EdL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EdL;->UNKNOWN:LX/1EdL;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1EdL;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EdL;->LLJJIJI:[LX/1EdL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EdL;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EdL;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EdL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EdL;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EdL;
    .locals 1

    const-class v0, LX/1EdL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EdL;

    return-object v0
.end method

.method public static values()[LX/1EdL;
    .locals 1

    sget-object v0, LX/1EdL;->LLJJIJI:[LX/1EdL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EdL;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EdL;->LL:Ljava/lang/String;

    return-object v0
.end method
