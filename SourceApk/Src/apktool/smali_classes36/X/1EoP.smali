.class public final enum LX/1EoP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EoP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GUEST:LX/1EoP;

.field public static final synthetic LLJJIJI:[LX/1EoP;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHERS:LX/1EoP;

.field public static final enum PENDING:LX/1EoP;

.field public static final enum SELF_SENT:LX/1EoP;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1EoP;

    const-string v1, "PENDING"

    const/4 v8, 0x0

    const-string v0, "pending"

    invoke-direct {v9, v1, v8, v0}, LX/1EoP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1EoP;->PENDING:LX/1EoP;

    new-instance v7, LX/1EoP;

    const-string v1, "SELF_SENT"

    const/4 v6, 0x1

    const-string v0, "self_sent"

    invoke-direct {v7, v1, v6, v0}, LX/1EoP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EoP;->SELF_SENT:LX/1EoP;

    new-instance v5, LX/1EoP;

    const-string v1, "OTHERS"

    const/4 v4, 0x2

    const-string v0, "others"

    invoke-direct {v5, v1, v4, v0}, LX/1EoP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EoP;->OTHERS:LX/1EoP;

    new-instance v3, LX/1EoP;

    const-string v1, "GUEST"

    const/4 v2, 0x3

    const-string v0, "guest"

    invoke-direct {v3, v1, v2, v0}, LX/1EoP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EoP;->GUEST:LX/1EoP;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1EoP;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EoP;->LLJJIJI:[LX/1EoP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EoP;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EoP;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EoP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EoP;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EoP;
    .locals 1

    const-class v0, LX/1EoP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EoP;

    return-object v0
.end method

.method public static values()[LX/1EoP;
    .locals 1

    sget-object v0, LX/1EoP;->LLJJIJI:[LX/1EoP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EoP;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EoP;->LL:Ljava/lang/String;

    return-object v0
.end method
