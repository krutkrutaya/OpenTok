.class public final enum LX/0ptQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ptQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0ptQ;

.field public static final synthetic LLJJIJI:[LX/0ptQ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_SENT:LX/0ptQ;

.field public static final enum SEEN:LX/0ptQ;

.field public static final enum SENDING:LX/0ptQ;

.field public static final enum SENT:LX/0ptQ;


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0ptQ;

    const/4 v10, 0x2

    new-array v1, v10, [Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "SENDING"

    invoke-direct {v11, v0, v9, v1}, LX/0ptQ;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v11, LX/0ptQ;->SENDING:LX/0ptQ;

    new-instance v7, LX/0ptQ;

    const-string v1, "SENT"

    sget-object v0, LX/0K9S;->LIZ:Ljava/util/Set;

    invoke-direct {v7, v1, v8, v0}, LX/0ptQ;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v7, LX/0ptQ;->SENT:LX/0ptQ;

    new-instance v6, LX/0ptQ;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "NOT_SENT"

    invoke-direct {v6, v0, v10, v1}, LX/0ptQ;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v6, LX/0ptQ;->NOT_SENT:LX/0ptQ;

    new-instance v4, LX/0ptQ;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string v0, "SEEN"

    invoke-direct {v4, v0, v5, v1}, LX/0ptQ;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v4, LX/0ptQ;->SEEN:LX/0ptQ;

    new-instance v3, LX/0ptQ;

    const-string v0, "DEFAULT"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/0ptQ;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v3, LX/0ptQ;->DEFAULT:LX/0ptQ;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0ptQ;

    aput-object v11, v1, v9

    aput-object v7, v1, v8

    aput-object v6, v1, v10

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0ptQ;->LLJJIJI:[LX/0ptQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ptQ;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ptQ;->LL:Ljava/util/Set;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ptQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ptQ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ptQ;
    .locals 1

    const-class v0, LX/0ptQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ptQ;

    return-object v0
.end method

.method public static values()[LX/0ptQ;
    .locals 1

    sget-object v0, LX/0ptQ;->LLJJIJI:[LX/0ptQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ptQ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ptQ;->LL:Ljava/util/Set;

    return-object v0
.end method
