.class public final enum LX/0V1e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0V1e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum KEEP_PLAYBACK:LX/0V1e;

.field public static final synthetic LL:[LX/0V1e;

.field public static final enum REPLACE_PLAYBACK:LX/0V1e;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0V1e;

    const-string v0, "KEEP_PLAYBACK"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/0V1e;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0V1e;->KEEP_PLAYBACK:LX/0V1e;

    new-instance v2, LX/0V1e;

    const-string v0, "REPLACE_PLAYBACK"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/0V1e;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0V1e;->REPLACE_PLAYBACK:LX/0V1e;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0V1e;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0V1e;->LL:[LX/0V1e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0V1e;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0V1e;
    .locals 1

    const-class v0, LX/0V1e;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0V1e;

    return-object v0
.end method

.method public static values()[LX/0V1e;
    .locals 1

    sget-object v0, LX/0V1e;->LL:[LX/0V1e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0V1e;

    return-object v0
.end method
