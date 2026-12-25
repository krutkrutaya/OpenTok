.class public final enum LX/0N1A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0N1A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CACHE:LX/0N1A;

.field public static final enum DATA:LX/0N1A;

.field public static final enum DRAFT:LX/0N1A;

.field public static final synthetic LLJJIJI:[LX/0N1A;

.field public static final enum RESOURCE:LX/0N1A;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [LX/0N1A;

    new-instance v2, LX/0N1A;

    const-string v1, "CACHE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, LX/0N1A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0N1A;->CACHE:LX/0N1A;

    aput-object v2, v3, v0

    new-instance v2, LX/0N1A;

    const-string v1, "RESOURCE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, LX/0N1A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0N1A;->RESOURCE:LX/0N1A;

    aput-object v2, v3, v0

    new-instance v2, LX/0N1A;

    const-string v1, "DRAFT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v1}, LX/0N1A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0N1A;->DRAFT:LX/0N1A;

    aput-object v2, v3, v0

    new-instance v2, LX/0N1A;

    const-string v1, "DATA"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v1}, LX/0N1A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0N1A;->DATA:LX/0N1A;

    aput-object v2, v3, v0

    sput-object v3, LX/0N1A;->LLJJIJI:[LX/0N1A;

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

    iput-object p3, p0, LX/0N1A;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N1A;
    .locals 1

    const-class v0, LX/0N1A;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1A;

    return-object v0
.end method

.method public static values()[LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->LLJJIJI:[LX/0N1A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N1A;

    return-object v0
.end method


# virtual methods
.method public final getModule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0N1A;->LL:Ljava/lang/String;

    return-object v0
.end method
