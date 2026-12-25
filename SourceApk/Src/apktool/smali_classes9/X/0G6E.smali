.class public final LX/0G6E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0G60;",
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
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "RecSwipeViewModel"

    const-string v0, "IMafUserResp lazy init"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/09Ed;->LIZIZ:LX/09Ed;

    sget-object v0, LX/0HxW;->FEED_REC_USER_BIG_CARD:LX/0HxW;

    invoke-virtual {v1, v0}, LX/09Ed;->LJIIJJI(LX/0HxW;)LX/0G60;

    move-result-object v0

    return-object v0
.end method
