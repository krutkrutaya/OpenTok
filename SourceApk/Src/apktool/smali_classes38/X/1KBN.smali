.class public final LX/1KBN;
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
.field public final synthetic LL:LX/1K75;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1G3e;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0TyY;


# direct methods
.method public constructor <init>(LX/1K75;JLX/1G3e;ILX/0TyY;)V
    .locals 1

    iput-object p1, p0, LX/1KBN;->LL:LX/1K75;

    iput-wide p2, p0, LX/1KBN;->LLJJIJI:J

    iput-object p4, p0, LX/1KBN;->LLJJIJIIJIL:LX/1G3e;

    iput p5, p0, LX/1KBN;->LLJJIJIL:I

    iput-object p6, p0, LX/1KBN;->LLJJJ:LX/0TyY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1KBN;->LL:LX/1K75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1KBN;->LLJJJ:LX/0TyY;

    iput-object v0, v2, LX/1K4v;->LJIIJJI:LX/0TyY;

    iget-wide v5, p0, LX/1KBN;->LLJJIJI:J

    iget-object v1, p0, LX/1KBN;->LL:LX/1K75;

    iget-object v0, p0, LX/1KBN;->LLJJIJIIJIL:LX/1G3e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K75;->LJIIJJI(LX/1G3e;)Ljava/lang/String;

    move-result-object v4

    iget v3, p0, LX/1KBN;->LLJJIJIL:I

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/1K4v;->LJJIJIIJI(ILjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
