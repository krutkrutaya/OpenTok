.class public final enum LX/1H9J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H9C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H9J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1H9J;

.field public static final enum LLJJIJI:LX/1H9J;

.field public static final synthetic LLJJIJIIJIL:[LX/1H9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1H9J;

    const-string v0, "DEFAULT"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/1H9J;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1H9J;->LL:LX/1H9J;

    new-instance v3, LX/1H9J;

    const-string v0, "LIKED"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/1H9J;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1H9J;->LLJJIJI:LX/1H9J;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1H9J;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1H9J;->LLJJIJIIJIL:[LX/1H9J;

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

.method public static valueOf(Ljava/lang/String;)LX/1H9J;
    .locals 1

    const-class v0, LX/1H9J;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H9J;

    return-object v0
.end method

.method public static values()[LX/1H9J;
    .locals 1

    sget-object v0, LX/1H9J;->LLJJIJIIJIL:[LX/1H9J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H9J;

    return-object v0
.end method
