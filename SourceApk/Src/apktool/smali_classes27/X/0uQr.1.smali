.class public final enum LX/0uQr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FMR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uQr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0uQr;

.field public static final enum LLJJIJI:LX/0uQr;

.field public static final synthetic LLJJIJIIJIL:[LX/0uQr;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0uQr;

    const-string v0, "SINGLE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/0uQr;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0uQr;->LL:LX/0uQr;

    new-instance v3, LX/0uQr;

    const-string v0, "BATCH"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/0uQr;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0uQr;->LLJJIJI:LX/0uQr;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0uQr;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0uQr;->LLJJIJIIJIL:[LX/0uQr;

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

.method public static valueOf(Ljava/lang/String;)LX/0uQr;
    .locals 1

    const-class v0, LX/0uQr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uQr;

    return-object v0
.end method

.method public static values()[LX/0uQr;
    .locals 1

    sget-object v0, LX/0uQr;->LLJJIJIIJIL:[LX/0uQr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uQr;

    return-object v0
.end method
