.class public final enum LX/013Y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01sH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/013Y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INDIVIDUALLY:LX/013Y;

.field public static final synthetic LL:[LX/013Y;

.field public static final enum SIMULTANEOUSLY:LX/013Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/013Y;

    const-string v0, "SIMULTANEOUSLY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/013Y;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/013Y;->SIMULTANEOUSLY:LX/013Y;

    new-instance v2, LX/013Y;

    const-string v0, "INDIVIDUALLY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/013Y;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/013Y;->INDIVIDUALLY:LX/013Y;

    const/4 v0, 0x2

    new-array v0, v0, [LX/013Y;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/013Y;->LL:[LX/013Y;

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

.method public static forId(I)LX/013Y;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/013Y;->INDIVIDUALLY:LX/013Y;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown trim path type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, LX/013Y;->SIMULTANEOUSLY:LX/013Y;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/013Y;
    .locals 1

    const-class v0, LX/013Y;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/013Y;

    return-object v0
.end method

.method public static values()[LX/013Y;
    .locals 1

    sget-object v0, LX/013Y;->LL:[LX/013Y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/013Y;

    return-object v0
.end method
