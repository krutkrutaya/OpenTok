.class public abstract enum LX/07qK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07qK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/07qN;

.field public static final enum LLJJIJI:LX/07qV;

.field public static final synthetic LLJJIJIIJIL:[LX/07qK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/07qN;

    invoke-direct {v4}, LX/07qN;-><init>()V

    sput-object v4, LX/07qK;->LL:LX/07qN;

    new-instance v3, LX/07qS;

    invoke-direct {v3}, LX/07qS;-><init>()V

    new-instance v2, LX/07qV;

    invoke-direct {v2}, LX/07qV;-><init>()V

    sput-object v2, LX/07qK;->LLJJIJI:LX/07qV;

    const/4 v0, 0x3

    new-array v1, v0, [LX/07qK;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, LX/07qK;->LLJJIJIIJIL:[LX/07qK;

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

.method public static valueOf(Ljava/lang/String;)LX/07qK;
    .locals 1

    const-class v0, LX/07qK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07qK;

    return-object v0
.end method

.method public static values()[LX/07qK;
    .locals 1

    sget-object v0, LX/07qK;->LLJJIJIIJIL:[LX/07qK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07qK;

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

.method public abstract LJFF(ILX/07rf;LX/07rn;Ljava/lang/Object;)LX/07qp;
.end method
