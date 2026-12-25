.class public final LX/0BrO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KWa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BrJ;


# direct methods
.method public constructor <init>(LX/0BrJ;)V
    .locals 1

    iput-object p1, p0, LX/0BrO;->LL:LX/0BrJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0KWa;

    iget-object v0, p0, LX/0BrO;->LL:LX/0BrJ;

    invoke-virtual {v0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZJ:LX/0COL;

    invoke-direct {v1, v0}, LX/0KWa;-><init>(LX/0COL;)V

    return-object v1
.end method
