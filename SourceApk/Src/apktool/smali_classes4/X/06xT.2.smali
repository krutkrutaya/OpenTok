.class public final enum LX/06xT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06xT;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/06xd;

.field public static final enum Contains:LX/06xT;

.field public static final enum EndWith:LX/06xT;

.field public static final enum Equal:LX/06xT;

.field public static final enum In:LX/06xT;

.field public static final synthetic LLJJIJI:[LX/06xT;

.field public static final enum StartWith:LX/06xT;

.field public static final enum UNKNOWN:LX/06xT;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/06xT;

    const-string v1, "In"

    const/4 v12, 0x0

    const-string v0, "in"

    invoke-direct {v13, v1, v12, v0}, LX/06xT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/06xT;->In:LX/06xT;

    new-instance v11, LX/06xT;

    const-string v1, "Equal"

    const/4 v10, 0x1

    const-string v0, "equals"

    invoke-direct {v11, v1, v10, v0}, LX/06xT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/06xT;->Equal:LX/06xT;

    new-instance v9, LX/06xT;

    const-string v1, "Contains"

    const/4 v8, 0x2

    const-string v0, "contains"

    invoke-direct {v9, v1, v8, v0}, LX/06xT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/06xT;->Contains:LX/06xT;

    new-instance v7, LX/06xT;

    const-string v1, "StartWith"

    const/4 v6, 0x3

    const-string/jumbo v0, "startsWith"

    invoke-direct {v7, v1, v6, v0}, LX/06xT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/06xT;->StartWith:LX/06xT;

    new-instance v5, LX/06xT;

    const-string v1, "EndWith"

    const/4 v4, 0x4

    const-string v0, "endsWith"

    invoke-direct {v5, v1, v4, v0}, LX/06xT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06xT;->EndWith:LX/06xT;

    new-instance v3, LX/06xT;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x5

    const-string/jumbo v0, "unknown"

    invoke-direct {v3, v2, v1, v0}, LX/06xT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/06xT;->UNKNOWN:LX/06xT;

    const/4 v0, 0x6

    new-array v0, v0, [LX/06xT;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/06xT;->LLJJIJI:[LX/06xT;

    new-instance v0, LX/06xd;

    invoke-direct {v0}, LX/06xd;-><init>()V

    sput-object v0, LX/06xT;->Companion:LX/06xd;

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

    iput-object p3, p0, LX/06xT;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06xT;
    .locals 1

    const-class v0, LX/06xT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06xT;

    return-object v0
.end method

.method public static values()[LX/06xT;
    .locals 1

    sget-object v0, LX/06xT;->LLJJIJI:[LX/06xT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06xT;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06xT;->LL:Ljava/lang/String;

    return-object v0
.end method
