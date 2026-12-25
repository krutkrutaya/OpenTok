.class public final enum LX/0qMu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jgw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0qMu;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0qMu;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0qMu;

    const-string v2, "UNKNOWN"

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v8, v2, v7, v0, v1}, LX/0qMu;-><init>(Ljava/lang/String;IJ)V

    new-instance v6, LX/0qMu;

    const-string v2, "NORMAL"

    const/4 v5, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v6, v2, v5, v0, v1}, LX/0qMu;-><init>(Ljava/lang/String;IJ)V

    new-instance v4, LX/0qMu;

    const-string v3, "COMMUNITY"

    const/4 v2, 0x2

    const-wide/16 v0, 0x2

    invoke-direct {v4, v3, v2, v0, v1}, LX/0qMu;-><init>(Ljava/lang/String;IJ)V

    const/4 v0, 0x3

    new-array v1, v0, [LX/0qMu;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0qMu;->LL:[LX/0qMu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0qMu;
    .locals 1

    const-class v0, LX/0qMu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0qMu;

    return-object v0
.end method

.method public static values()[LX/0qMu;
    .locals 1

    sget-object v0, LX/0qMu;->LL:[LX/0qMu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qMu;

    return-object v0
.end method
