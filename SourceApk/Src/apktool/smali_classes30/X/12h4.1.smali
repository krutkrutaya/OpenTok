.class public final enum LX/12h4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12iO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12h4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AISELF_MUF:LX/12h4;

.field public static final enum AISELF_SELF:LX/12h4;

.field public static final Companion:LX/12h3;

.field public static final synthetic LLJJIJI:[LX/12h4;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SA_MIXED:LX/12h4;

.field public static final enum SA_MUF:LX/12h4;

.field public static final enum SA_SELF:LX/12h4;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/12h4;

    const-string v1, "SA_SELF"

    const/4 v10, 0x0

    const-string v0, "sa_self"

    invoke-direct {v11, v1, v10, v0}, LX/12h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/12h4;->SA_SELF:LX/12h4;

    new-instance v9, LX/12h4;

    const-string v1, "SA_MUF"

    const/4 v8, 0x1

    const-string v0, "sa_muf"

    invoke-direct {v9, v1, v8, v0}, LX/12h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/12h4;->SA_MUF:LX/12h4;

    new-instance v7, LX/12h4;

    const-string v1, "SA_MIXED"

    const/4 v6, 0x2

    const-string v0, "sa_mixed"

    invoke-direct {v7, v1, v6, v0}, LX/12h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12h4;->SA_MIXED:LX/12h4;

    new-instance v5, LX/12h4;

    const-string v1, "AISELF_SELF"

    const/4 v4, 0x3

    const-string v0, "aiself_self"

    invoke-direct {v5, v1, v4, v0}, LX/12h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12h4;->AISELF_SELF:LX/12h4;

    new-instance v3, LX/12h4;

    const-string v1, "AISELF_MUF"

    const/4 v2, 0x4

    const-string v0, "aiself_muf"

    invoke-direct {v3, v1, v2, v0}, LX/12h4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12h4;->AISELF_MUF:LX/12h4;

    const/4 v0, 0x5

    new-array v1, v0, [LX/12h4;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12h4;->LLJJIJI:[LX/12h4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12h4;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/12h3;

    invoke-direct {v0}, LX/12h3;-><init>()V

    sput-object v0, LX/12h4;->Companion:LX/12h3;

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

    iput-object p3, p0, LX/12h4;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12h4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12h4;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12h4;
    .locals 1

    const-class v0, LX/12h4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12h4;

    return-object v0
.end method

.method public static values()[LX/12h4;
    .locals 1

    sget-object v0, LX/12h4;->LLJJIJI:[LX/12h4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12h4;

    return-object v0
.end method


# virtual methods
.method public final getParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12h4;->LL:Ljava/lang/String;

    return-object v0
.end method
