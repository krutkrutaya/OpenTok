.class public final enum LX/1I04;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I02;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1I04;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1I04;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PRELOAD:LX/1I04;

.field public static final enum USER_OPENED:LX/1I04;


# instance fields
.field public final LL:I

.field public final LLJJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/1I04;

    const-string v3, "PRELOAD"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/1I04;-><init>(Ljava/lang/String;IIJ)V

    sput-object v2, LX/1I04;->PRELOAD:LX/1I04;

    new-instance v6, LX/1I04;

    const-string v7, "USER_OPENED"

    const/4 v9, 0x4

    const-wide/16 v10, 0x3e8

    move v8, v5

    invoke-direct/range {v6 .. v11}, LX/1I04;-><init>(Ljava/lang/String;IIJ)V

    sput-object v6, LX/1I04;->USER_OPENED:LX/1I04;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1I04;

    aput-object v2, v1, v4

    aput-object v6, v1, v5

    sput-object v1, LX/1I04;->LLJJIJIIJIL:[LX/1I04;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1I04;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1I04;->LL:I

    iput-wide p4, p0, LX/1I04;->LLJJIJI:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1I04;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1I04;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1I04;
    .locals 1

    const-class v0, LX/1I04;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1I04;

    return-object v0
.end method

.method public static values()[LX/1I04;
    .locals 1

    sget-object v0, LX/1I04;->LLJJIJIIJIL:[LX/1I04;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1I04;

    return-object v0
.end method


# virtual methods
.method public final getBaseDelayMs()J
    .locals 2

    iget-wide v0, p0, LX/1I04;->LLJJIJI:J

    return-wide v0
.end method

.method public final getMaxAttemptsPerUrl()I
    .locals 1

    iget v0, p0, LX/1I04;->LL:I

    return v0
.end method
