.class public final LX/0C9s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GA9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8c;


# direct methods
.method public constructor <init>(LX/0C8c;)V
    .locals 1

    iput-object p1, p0, LX/0C9s;->LL:LX/0C8c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0GA9;

    iget-object v0, p0, LX/0C9s;->LL:LX/0C8c;

    iget-object v3, v0, LX/0C8c;->LIZIZ:LX/0C4E;

    iget-object v2, v0, LX/0C8c;->LIZLLL:LX/0C8d;

    iget-object v1, v0, LX/0C8c;->LJ:LX/0C8e;

    iget-object v0, v0, LX/0C8c;->LIZ:LX/0Bx3;

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0GA9;-><init>(LX/0C4E;LX/0C8d;LX/0C8e;LX/0Byw;)V

    return-object v4
.end method
