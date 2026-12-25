.class public abstract enum LX/0OcQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QDA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0OcQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0OcR;

.field public static final enum LLJJIJI:LX/0OcS;

.field public static final synthetic LLJJIJIIJIL:[LX/0OcQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0OcR;

    invoke-direct {v3}, LX/0OcR;-><init>()V

    sput-object v3, LX/0OcQ;->LL:LX/0OcR;

    new-instance v2, LX/0OcS;

    invoke-direct {v2}, LX/0OcS;-><init>()V

    sput-object v2, LX/0OcQ;->LLJJIJI:LX/0OcS;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0OcQ;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, LX/0OcQ;->LLJJIJIIJIL:[LX/0OcQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OcQ;
    .locals 1

    const-class v0, LX/0OcQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OcQ;

    return-object v0
.end method

.method public static values()[LX/0OcQ;
    .locals 1

    sget-object v0, LX/0OcQ;->LLJJIJIIJIL:[LX/0OcQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OcQ;

    return-object v0
.end method


# virtual methods
.method public abstract LIZJ()LX/07r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
