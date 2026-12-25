.class public final enum LX/1KCo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KCo;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1KGl;

.field public static final synthetic LL:[LX/1KCo;

.field public static final enum QuickPair:LX/1KCo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1KCo;

    invoke-direct {v2}, LX/1KCo;-><init>()V

    sput-object v2, LX/1KCo;->QuickPair:LX/1KCo;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1KCo;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1KCo;->LL:[LX/1KCo;

    new-instance v0, LX/1KGl;

    invoke-direct {v0}, LX/1KGl;-><init>()V

    sput-object v0, LX/1KCo;->Companion:LX/1KGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "QuickPair"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromInt(I)LX/1KCo;
    .locals 1

    sget-object v0, LX/1KCo;->Companion:LX/1KGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    sget-object v0, LX/1KCo;->QuickPair:LX/1KCo;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: VirtualType with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KCo;
    .locals 1

    const-class v0, LX/1KCo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KCo;

    return-object v0
.end method

.method public static values()[LX/1KCo;
    .locals 1

    sget-object v0, LX/1KCo;->LL:[LX/1KCo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KCo;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 2

    sget-object v1, LX/1KDd;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
