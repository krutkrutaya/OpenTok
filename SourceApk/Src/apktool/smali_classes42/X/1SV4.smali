.class public final LX/1SV4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "[F>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T5d;


# direct methods
.method public constructor <init>(LX/0T5d;)V
    .locals 1

    iput-object p1, p0, LX/1SV4;->LL:LX/0T5d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, LX/1SV4;->LL:LX/0T5d;

    iget-object v0, v0, LX/0T5d;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v0, p0, LX/1SV4;->LL:LX/0T5d;

    iget-object v0, v0, LX/0T5d;->LLJLLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJI()F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    return-object v2
.end method
