.class public final LX/1Ggx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Ggw;",
        ">;"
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

    new-instance v2, LX/1Ggw;

    sget-object v1, LX/1Eod;->XY_SCALE_TO_CENTER:LX/1Eod;

    sget-object v0, LX/0hqX;->Companion:LX/0hqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0hqX;->DEFAULT:LX/0hqX;

    invoke-direct {v2, v1, v0}, LX/1Ggw;-><init>(LX/1Eod;LX/0hqX;)V

    return-object v2
.end method
