.class public final enum LX/0Jgk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Jgk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOT:LX/0Jgk;

.field public static final Companion:LX/0Jgm;

.field public static final enum HUMAN:LX/0Jgk;

.field public static final synthetic LL:[LX/0Jgk;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0Jgk;

    const-string v0, "HUMAN"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/0Jgk;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Jgk;->HUMAN:LX/0Jgk;

    new-instance v3, LX/0Jgk;

    const-string v0, "BOT"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/0Jgk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Jgk;->BOT:LX/0Jgk;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0Jgk;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Jgk;->LL:[LX/0Jgk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Jgk;->LLJJIJI:LX/02yl;

    new-instance v0, LX/0Jgm;

    invoke-direct {v0}, LX/0Jgm;-><init>()V

    sput-object v0, LX/0Jgk;->Companion:LX/0Jgm;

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
            "LX/0Jgk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Jgk;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Jgk;
    .locals 1

    const-class v0, LX/0Jgk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Jgk;

    return-object v0
.end method

.method public static values()[LX/0Jgk;
    .locals 1

    sget-object v0, LX/0Jgk;->LL:[LX/0Jgk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Jgk;

    return-object v0
.end method


# virtual methods
.method public final isBot()Z
    .locals 1

    sget-object v0, LX/0Jgk;->BOT:LX/0Jgk;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
