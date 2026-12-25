.class public final enum LX/156f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/156f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMAIL:LX/156f;

.field public static final synthetic LLJJIJI:[LX/156f;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/156f;

    invoke-direct {v2}, LX/156f;-><init>()V

    sput-object v2, LX/156f;->EMAIL:LX/156f;

    const/4 v0, 0x1

    new-array v1, v0, [LX/156f;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/156f;->LLJJIJI:[LX/156f;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/156f;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EMAIL"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "email"

    iput-object v0, p0, LX/156f;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/156f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/156f;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/156f;
    .locals 1

    const-class v0, LX/156f;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/156f;

    return-object v0
.end method

.method public static values()[LX/156f;
    .locals 1

    sget-object v0, LX/156f;->LLJJIJI:[LX/156f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/156f;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/156f;->LL:Ljava/lang/String;

    return-object v0
.end method
