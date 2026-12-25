.class public final LX/0Izv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Izt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "LX/0Iv7;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [LX/0Iv7;

    const/4 v1, 0x0

    sget-object v0, LX/0Iv7;->STROKE:LX/0Iv7;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Iv7;->RING:LX/0Iv7;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0Iv7;->AVATAR:LX/0Iv7;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0Iv7;->SOCIAL_AVATAR:LX/0Iv7;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0Iv7;->OVERLAY:LX/0Iv7;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0Iv7;->BADGE:LX/0Iv7;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0Iv7;->FRAME:LX/0Iv7;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
