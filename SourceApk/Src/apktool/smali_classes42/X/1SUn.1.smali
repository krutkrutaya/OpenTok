.class public final LX/1SUn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0T5t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T5r;


# direct methods
.method public constructor <init>(LX/0T5r;)V
    .locals 1

    iput-object p1, p0, LX/1SUn;->LL:LX/0T5r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0T5t;

    iget-object v0, p0, LX/1SUn;->LL:LX/0T5r;

    iget-object v2, v0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v3, v0, LX/0T5X;->LIZIZ:LX/0T5l;

    const v4, 0x7fffffff

    iget-object v0, v2, LX/0T4H;->LJFF:LX/0T59;

    iget-wide v5, v0, LX/0T59;->LJII:J

    invoke-direct/range {v1 .. v6}, LX/0T5t;-><init>(LX/0T4H;LX/0T5l;IJ)V

    return-object v1
.end method
