.class public final LX/1bIm;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Zwb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;LX/03KJ;)V
    .locals 1

    iput-object p5, p0, LX/1bIm;->LL:LX/03KJ;

    iput-wide p2, p0, LX/1bIm;->LLJJIJI:J

    iput-object p4, p0, LX/1bIm;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/1bIm;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1bIm;->LL:LX/03KJ;

    sget-object v2, LX/0Iry;->LJIILL:LX/0Is1;

    iget-wide v5, p0, LX/1bIm;->LLJJIJI:J

    const/4 v3, 0x2

    iget-object v7, p0, LX/1bIm;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/1bIm;->LLJJIJIL:I

    invoke-virtual/range {v2 .. v7}, LX/0Is1;->LIZIZ(IIJLjava/lang/String;)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/0Is1;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Iry;->LJIILJJIL:LX/0H4o;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
