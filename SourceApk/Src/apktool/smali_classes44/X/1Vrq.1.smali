.class public final enum LX/1Vrq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Vrq;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1Vrq;

.field public static final enum X:LX/1Vrq;

.field public static final enum Y:LX/1Vrq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Vrq;

    const-string v0, "X"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1Vrq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Vrq;->X:LX/1Vrq;

    new-instance v2, LX/1Vrq;

    const-string v0, "Y"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1Vrq;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Vrq;->Y:LX/1Vrq;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Vrq;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Vrq;->LL:[LX/1Vrq;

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

.method public static valueOf(Ljava/lang/String;)LX/1Vrq;
    .locals 1

    const-class v0, LX/1Vrq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Vrq;

    return-object v0
.end method

.method public static values()[LX/1Vrq;
    .locals 1

    sget-object v0, LX/1Vrq;->LL:[LX/1Vrq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Vrq;

    return-object v0
.end method


# virtual methods
.method public final toProperty()LX/1WlX;
    .locals 1

    sget-object v0, LX/1Vrq;->X:LX/1Vrq;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1WlX;->TRANSLATION_X:LX/1WlX;

    return-object v0

    :cond_0
    sget-object v0, LX/1WlX;->TRANSLATION_Y:LX/1WlX;

    return-object v0
.end method
