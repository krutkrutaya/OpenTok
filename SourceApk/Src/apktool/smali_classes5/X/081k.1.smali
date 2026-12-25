.class public final enum LX/081k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/081k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/081k;

.field public static final enum LLJJIJI:LX/081k;

.field public static final enum LLJJIJIIJIL:LX/081k;

.field public static final synthetic LLJJIJIL:[LX/081k;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/081k;

    const-string v0, "NOT_MONITORED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/081k;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/081k;->LL:LX/081k;

    new-instance v4, LX/081k;

    const-string v0, "MONITORING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/081k;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/081k;->LLJJIJI:LX/081k;

    new-instance v2, LX/081k;

    const-string v0, "MONITORED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/081k;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/081k;->LLJJIJIIJIL:LX/081k;

    const/4 v0, 0x3

    new-array v0, v0, [LX/081k;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/081k;->LLJJIJIL:[LX/081k;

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

.method public static valueOf(Ljava/lang/String;)LX/081k;
    .locals 1

    const-class v0, LX/081k;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/081k;

    return-object v0
.end method

.method public static values()[LX/081k;
    .locals 1

    sget-object v0, LX/081k;->LLJJIJIL:[LX/081k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/081k;

    return-object v0
.end method
