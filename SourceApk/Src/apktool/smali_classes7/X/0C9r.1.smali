.class public final LX/0C9r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HMg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8c;


# direct methods
.method public constructor <init>(LX/0C8c;)V
    .locals 1

    iput-object p1, p0, LX/0C9r;->LL:LX/0C8c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0HMg;

    iget-object v0, p0, LX/0C9r;->LL:LX/0C8c;

    iget-object v2, v0, LX/0C8c;->LIZIZ:LX/0C4E;

    iget-object v3, v0, LX/0C8c;->LJFF:LX/0C9P;

    iget-object v4, v0, LX/0C8c;->LJ:LX/0C8e;

    iget-object v5, v0, LX/0C8c;->LIZLLL:LX/0C8d;

    iget-object v0, v0, LX/0C8c;->LIZJ:LX/0C4w;

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-boolean v6, v0, LX/0C2Y;->LJ:Z

    invoke-direct/range {v1 .. v6}, LX/0HMg;-><init>(LX/0C4E;LX/0C9P;LX/0C8e;LX/0C8d;Z)V

    return-object v1
.end method
