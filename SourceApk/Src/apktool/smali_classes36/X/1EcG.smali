.class public final enum LX/1EcG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EcG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_SUMMARY_BANNER:LX/1EcG;

.field public static final enum AMUSEMENT_BANNER:LX/1EcG;

.field public static final enum COLLECT_BANNER:LX/1EcG;

.field public static final synthetic LL:[LX/1EcG;

.field public static final synthetic LLJJIJI:LX/02yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1EcG;

    const-string v0, "AMUSEMENT_BANNER"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1EcG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1EcG;->AMUSEMENT_BANNER:LX/1EcG;

    new-instance v5, LX/1EcG;

    const-string v0, "COLLECT_BANNER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1EcG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1EcG;->COLLECT_BANNER:LX/1EcG;

    new-instance v3, LX/1EcG;

    const-string v0, "AI_SUMMARY_BANNER"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1EcG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1EcG;->AI_SUMMARY_BANNER:LX/1EcG;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1EcG;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EcG;->LL:[LX/1EcG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EcG;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EcG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EcG;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EcG;
    .locals 1

    const-class v0, LX/1EcG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EcG;

    return-object v0
.end method

.method public static values()[LX/1EcG;
    .locals 1

    sget-object v0, LX/1EcG;->LL:[LX/1EcG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EcG;

    return-object v0
.end method
