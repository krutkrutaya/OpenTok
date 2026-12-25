.class public final enum LX/071Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/071Z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DYNAMIC:LX/071Z;

.field public static final enum FIXED:LX/071Z;

.field public static final synthetic LL:[LX/071Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/071Z;

    const-string v0, "FIXED"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/071Z;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/071Z;->FIXED:LX/071Z;

    new-instance v2, LX/071Z;

    const-string v0, "DYNAMIC"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/071Z;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/071Z;->DYNAMIC:LX/071Z;

    const/4 v0, 0x2

    new-array v0, v0, [LX/071Z;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/071Z;->LL:[LX/071Z;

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

.method public static valueOf(Ljava/lang/String;)LX/071Z;
    .locals 1

    const-class v0, LX/071Z;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/071Z;

    return-object v0
.end method

.method public static values()[LX/071Z;
    .locals 1

    sget-object v0, LX/071Z;->LL:[LX/071Z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/071Z;

    return-object v0
.end method
