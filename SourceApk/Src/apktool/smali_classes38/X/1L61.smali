.class public final LX/1L61;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1L5t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1L5x;


# direct methods
.method public constructor <init>(LX/1L5x;)V
    .locals 1

    iput-object p1, p0, LX/1L61;->LL:LX/1L5x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1L5t;

    iget-object v4, p0, LX/1L61;->LL:LX/1L5x;

    const-string v3, "click"

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1L5x;->LJ(JLjava/lang/String;Z)V

    iget-object v1, p0, LX/1L61;->LL:LX/1L5x;

    iget-object v0, p1, LX/1L5t;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1L5x;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1L61;->LL:LX/1L5x;

    const-string v0, "click"

    iput-object v0, v1, LX/1L5x;->LLJL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
