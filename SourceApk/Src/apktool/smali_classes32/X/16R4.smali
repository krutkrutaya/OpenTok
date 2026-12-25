.class public final LX/16R4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/140U;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16QU;


# direct methods
.method public constructor <init>(LX/16QU;)V
    .locals 1

    iput-object p1, p0, LX/16R4;->LL:LX/16QU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/140U;

    iget-object v1, p0, LX/16R4;->LL:LX/16QU;

    const/4 v2, 0x1

    iget v3, p1, LX/140U;->LIZIZ:I

    iget v4, p1, LX/140U;->LIZJ:I

    new-instance v5, Ljava/lang/Exception;

    iget-object v0, p1, LX/140U;->LJFF:Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/16QU;->LJI(IIILjava/lang/Exception;LX/0ibJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
