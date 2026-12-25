.class public final enum LX/0dbD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dbD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Capsule:LX/0dbD;

.field public static final synthetic LLJJIJI:[LX/0dbD;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum Rectangle:LX/0dbD;


# instance fields
.field public final LL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0dbD;

    const/16 v0, 0x10

    int-to-float v1, v0

    const-string v0, "Capsule"

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v4}, LX/0dbD;-><init>(FLjava/lang/String;I)V

    sput-object v5, LX/0dbD;->Capsule:LX/0dbD;

    new-instance v3, LX/0dbD;

    const/4 v0, 0x5

    int-to-float v1, v0

    const-string v0, "Rectangle"

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, LX/0dbD;-><init>(FLjava/lang/String;I)V

    sput-object v3, LX/0dbD;->Rectangle:LX/0dbD;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0dbD;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0dbD;->LLJJIJI:[LX/0dbD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dbD;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/0dbD;->LL:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dbD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dbD;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dbD;
    .locals 1

    const-class v0, LX/0dbD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dbD;

    return-object v0
.end method

.method public static values()[LX/0dbD;
    .locals 1

    sget-object v0, LX/0dbD;->LLJJIJI:[LX/0dbD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dbD;

    return-object v0
.end method


# virtual methods
.method public final getCornerRadius-D9Ej5fM()F
    .locals 1

    iget v0, p0, LX/0dbD;->LL:F

    return v0
.end method
