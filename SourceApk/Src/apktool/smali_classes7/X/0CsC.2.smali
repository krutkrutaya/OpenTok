.class public final enum LX/0CsC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C0I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0CsC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0CsC;

.field public static final enum MEMORY_AND_DISK:LX/0CsC;

.field public static final enum MEMORY_ONLY:LX/0CsC;


# instance fields
.field public final LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0CsC;

    const-wide/16 v1, 0x1

    const-string v0, "MEMORY_ONLY"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v1, v2}, LX/0CsC;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0CsC;->MEMORY_ONLY:LX/0CsC;

    new-instance v4, LX/0CsC;

    const-wide/16 v2, 0x2

    const-string v0, "MEMORY_AND_DISK"

    const/4 v1, 0x1

    invoke-direct {v4, v0, v1, v2, v3}, LX/0CsC;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0CsC;->MEMORY_AND_DISK:LX/0CsC;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0CsC;

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, LX/0CsC;->LLJJIJI:[LX/0CsC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0CsC;->LL:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CsC;
    .locals 1

    const-class v0, LX/0CsC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CsC;

    return-object v0
.end method

.method public static values()[LX/0CsC;
    .locals 1

    sget-object v0, LX/0CsC;->LLJJIJI:[LX/0CsC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CsC;

    return-object v0
.end method


# virtual methods
.method public final getNativeValue()J
    .locals 2

    iget-wide v0, p0, LX/0CsC;->LL:J

    return-wide v0
.end method
