.class public final enum LX/1KNT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KNN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KNT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1KNT;

.field public static final enum LLJJIJI:LX/1KNT;

.field public static final enum LLJJIJIIJIL:LX/1KNT;

.field public static final synthetic LLJJIJIL:[LX/1KNT;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1KNT;

    const-string v0, "COMMITTED"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1KNT;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1KNT;->LL:LX/1KNT;

    new-instance v5, LX/1KNT;

    const-string v0, "STALE_SKIPPED"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1KNT;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1KNT;->LLJJIJI:LX/1KNT;

    new-instance v3, LX/1KNT;

    const-string v0, "DEFERRED_ZERO_SIZE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1KNT;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1KNT;->LLJJIJIIJIL:LX/1KNT;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1KNT;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1KNT;->LLJJIJIL:[LX/1KNT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/1KNT;
    .locals 1

    const-class v0, LX/1KNT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KNT;

    return-object v0
.end method

.method public static values()[LX/1KNT;
    .locals 1

    sget-object v0, LX/1KNT;->LLJJIJIL:[LX/1KNT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KNT;

    return-object v0
.end method
