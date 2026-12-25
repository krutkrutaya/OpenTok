.class public final enum LX/0uoZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uoZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0uoZ;

.field public static final enum zza:LX/0uoZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0uoZ;

    const-string v0, "READ_AND_WRITE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/0uoZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0uoZ;->zza:LX/0uoZ;

    new-instance v4, LX/0uoZ;

    const-string v0, "READ_ONLY"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/0uoZ;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/0uoZ;

    const-string v0, "WRITE_ONLY"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/0uoZ;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [LX/0uoZ;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0uoZ;->LL:[LX/0uoZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0uoZ;
    .locals 1

    sget-object v0, LX/0uoZ;->LL:[LX/0uoZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uoZ;

    return-object v0
.end method
