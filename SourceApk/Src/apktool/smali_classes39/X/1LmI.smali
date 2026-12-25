.class public final LX/1LmI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04RV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Qu;


# direct methods
.method public constructor <init>(LX/04Qu;)V
    .locals 1

    iput-object p1, p0, LX/1LmI;->LL:LX/04Qu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1LmI;->LL:LX/04Qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0}, LX/04VR;->LJIIJJI()LX/04RV;

    move-result-object v0

    return-object v0
.end method
