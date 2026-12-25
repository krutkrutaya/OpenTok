.class public final LX/0mVh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LX/0mVh;->LL:I

    iput-object p1, p0, LX/0mVh;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0mVh;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/03D3;

    const/4 v1, 0x1

    iget v0, p0, LX/0mVh;->LL:I

    invoke-static {v1, v0}, LX/03D3;->LJJLIIIJLLLLLLLZ(II)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0mVi;->LIZ:LX/0mVi;

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJZI(LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    new-instance v2, LY/AkS2S0101100_15_I1;

    iget-object v6, p0, LX/0mVh;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0mVh;->LL:I

    iget-wide v3, p0, LX/0mVh;->LLJJIJIIJIL:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/AkS2S0101100_15_I1;-><init>(JILkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
