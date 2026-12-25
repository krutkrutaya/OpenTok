.class public final enum LX/0syg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0syg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABOUT:LX/0syg;

.field public static final enum DEBUG:LX/0syg;

.field public static final enum FEEDBACK:LX/0syg;

.field public static final enum LANGUAGE:LX/0syg;

.field public static final synthetic LLJJIJI:[LX/0syg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANAGE_MEMORY:LX/0syg;

.field public static final enum MEMORY_INFO:LX/0syg;

.field public static final enum MEMORY_STATUS_INFO:LX/0syg;

.field public static final enum SHORTCUT:LX/0syg;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0syg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0JZz;->MEMORY:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":info"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEMORY_INFO"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0syg;->MEMORY_INFO:LX/0syg;

    new-instance v13, LX/0syg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEMORY_STATUS_INFO"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0syg;->MEMORY_STATUS_INFO:LX/0syg;

    new-instance v11, LX/0syg;

    sget-object v0, LX/0JZz;->FEEDBACK:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEEDBACK"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0syg;->FEEDBACK:LX/0syg;

    new-instance v9, LX/0syg;

    sget-object v0, LX/0JZz;->ABOUT:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ABOUT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0syg;->ABOUT:LX/0syg;

    new-instance v7, LX/0syg;

    sget-object v0, LX/0JZz;->DEBUG:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEBUG"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0syg;->DEBUG:LX/0syg;

    new-instance v5, LX/0syg;

    sget-object v0, LX/0JZz;->SHORTCUT:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SHORTCUT"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0syg;->SHORTCUT:LX/0syg;

    new-instance v4, LX/0syg;

    sget-object v0, LX/0JZz;->MANAGE_MEMORY:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MANAGE_MEMORY"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0syg;->MANAGE_MEMORY:LX/0syg;

    new-instance v3, LX/0syg;

    sget-object v0, LX/0JZz;->LANGUAGE:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LANGUAGE"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, LX/0syg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0syg;->LANGUAGE:LX/0syg;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0syg;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0syg;->LLJJIJI:[LX/0syg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0syg;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0syg;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0syg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0syg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0syg;
    .locals 1

    const-class v0, LX/0syg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0syg;

    return-object v0
.end method

.method public static values()[LX/0syg;
    .locals 1

    sget-object v0, LX/0syg;->LLJJIJI:[LX/0syg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0syg;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0syg;->LL:Ljava/lang/String;

    return-object v0
.end method
