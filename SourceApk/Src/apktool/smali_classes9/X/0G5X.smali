.class public final enum LX/0G5X;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B1p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0G5X;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Compatible:LX/0G5X;

.field public static final enum InCompatible:LX/0G5X;

.field public static final synthetic LLJJIJI:[LX/0G5X;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0G5X;

    const-string v0, "Compatible"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0G5X;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/0G5X;->Compatible:LX/0G5X;

    new-instance v2, LX/0G5X;

    const-string v0, "InCompatible"

    invoke-direct {v2, v0, v3, v4}, LX/0G5X;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/0G5X;->InCompatible:LX/0G5X;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0G5X;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0G5X;->LLJJIJI:[LX/0G5X;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0G5X;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0G5X;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0G5X;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0G5X;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0G5X;
    .locals 1

    const-class v0, LX/0G5X;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0G5X;

    return-object v0
.end method

.method public static values()[LX/0G5X;
    .locals 1

    sget-object v0, LX/0G5X;->LLJJIJI:[LX/0G5X;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0G5X;

    return-object v0
.end method


# virtual methods
.method public final getValue()Z
    .locals 1

    iget-boolean v0, p0, LX/0G5X;->LL:Z

    return v0
.end method
