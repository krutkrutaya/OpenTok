.class public final enum LX/0AWO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0AWO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_CONTEXT_PHASE:LX/0AWO;

.field public static final enum INFLATE_CONTEXT_NOT_MATCH_PRELOAD_CONTEXT:LX/0AWO;

.field public static final synthetic LL:[LX/0AWO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/0AWO;

    new-instance v2, LX/0AWO;

    const-string v1, "ACTIVITY_CONTEXT_PHASE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0AWO;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0AWO;->ACTIVITY_CONTEXT_PHASE:LX/0AWO;

    aput-object v2, v3, v0

    new-instance v2, LX/0AWO;

    const-string v1, "INFLATE_CONTEXT_NOT_MATCH_PRELOAD_CONTEXT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0AWO;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0AWO;->INFLATE_CONTEXT_NOT_MATCH_PRELOAD_CONTEXT:LX/0AWO;

    aput-object v2, v3, v0

    sput-object v3, LX/0AWO;->LL:[LX/0AWO;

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

.method public static valueOf(Ljava/lang/String;)LX/0AWO;
    .locals 1

    const-class v0, LX/0AWO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AWO;

    return-object v0
.end method

.method public static values()[LX/0AWO;
    .locals 1

    sget-object v0, LX/0AWO;->LL:[LX/0AWO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AWO;

    return-object v0
.end method
