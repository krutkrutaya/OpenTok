.class public final enum LX/04AH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04AH;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/04AH;

.field public static final enum MUTIPLE:LX/04AH;

.field public static final enum SINGLE:LX/04AH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/04AH;

    new-instance v2, LX/04AH;

    const-string v1, "SINGLE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/04AH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/04AH;->SINGLE:LX/04AH;

    aput-object v2, v3, v0

    new-instance v2, LX/04AH;

    const-string v1, "MUTIPLE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/04AH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/04AH;->MUTIPLE:LX/04AH;

    aput-object v2, v3, v0

    sput-object v3, LX/04AH;->LL:[LX/04AH;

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

.method public static valueOf(Ljava/lang/String;)LX/04AH;
    .locals 1

    const-class v0, LX/04AH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04AH;

    return-object v0
.end method

.method public static values()[LX/04AH;
    .locals 1

    sget-object v0, LX/04AH;->LL:[LX/04AH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04AH;

    return-object v0
.end method
