.class public final enum LX/00Ib;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Ib;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ISOLATED_STABLE_IDS:LX/00Ib;

.field public static final synthetic LL:[LX/00Ib;

.field public static final enum NO_STABLE_IDS:LX/00Ib;

.field public static final enum SHARED_STABLE_IDS:LX/00Ib;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/00Ib;

    const-string v0, "NO_STABLE_IDS"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/00Ib;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00Ib;->NO_STABLE_IDS:LX/00Ib;

    new-instance v4, LX/00Ib;

    const-string v0, "ISOLATED_STABLE_IDS"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/00Ib;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00Ib;->ISOLATED_STABLE_IDS:LX/00Ib;

    new-instance v2, LX/00Ib;

    const-string v0, "SHARED_STABLE_IDS"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/00Ib;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00Ib;->SHARED_STABLE_IDS:LX/00Ib;

    const/4 v0, 0x3

    new-array v0, v0, [LX/00Ib;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00Ib;->LL:[LX/00Ib;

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

.method public static valueOf(Ljava/lang/String;)LX/00Ib;
    .locals 1

    const-class v0, LX/00Ib;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Ib;

    return-object v0
.end method

.method public static values()[LX/00Ib;
    .locals 1

    sget-object v0, LX/00Ib;->LL:[LX/00Ib;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Ib;

    return-object v0
.end method
