.class public final LX/1SUk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T5r;


# direct methods
.method public constructor <init>(LX/0T5r;)V
    .locals 1

    iput-object p1, p0, LX/1SUk;->LL:LX/0T5r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1SUk;->LL:LX/0T5r;

    iget-object v3, v0, LX/0T5X;->LIZJ:LX/0T5t;

    iget-object v0, v0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJFF:LX/0T59;

    iget v2, v0, LX/0T59;->LJI:I

    iget-wide v0, v0, LX/0T59;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, LX/0T5t;->LIZJ(IJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
