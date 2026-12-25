.class public final enum LX/0pBI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pBH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pBI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0pBI;

.field public static final enum LLJJIJI:LX/0pBI;

.field public static final enum LLJJIJIIJIL:LX/0pBI;

.field public static final synthetic LLJJIJIL:[LX/0pBI;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0pBI;

    const-string v0, "ENABLED"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0pBI;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0pBI;->LL:LX/0pBI;

    new-instance v5, LX/0pBI;

    const-string v0, "BELOW_MIN_CHAR_COUNT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0pBI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0pBI;->LLJJIJI:LX/0pBI;

    new-instance v3, LX/0pBI;

    const-string v0, "GENERATING"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0pBI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0pBI;->LLJJIJIIJIL:LX/0pBI;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0pBI;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0pBI;->LLJJIJIL:[LX/0pBI;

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

.method public static valueOf(Ljava/lang/String;)LX/0pBI;
    .locals 1

    const-class v0, LX/0pBI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pBI;

    return-object v0
.end method

.method public static values()[LX/0pBI;
    .locals 1

    sget-object v0, LX/0pBI;->LLJJIJIL:[LX/0pBI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pBI;

    return-object v0
.end method
