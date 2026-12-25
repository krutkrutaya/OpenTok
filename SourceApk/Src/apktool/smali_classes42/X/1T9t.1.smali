.class public final LX/1T9t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1TAF;",
        "LX/1TAF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/1T9q;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KK;LX/1T9q;IZZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1T9t;->LL:LX/03KK;

    iput-object p2, p0, LX/1T9t;->LLJJIJI:LX/1T9q;

    iput p3, p0, LX/1T9t;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1T9t;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1T9t;->LLJJJ:Z

    iput-object p6, p0, LX/1T9t;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1T9t;->LL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/1T9t;->LLJJIJI:LX/1T9q;

    iget v2, v0, LX/1T9q;->LLLIZZ:I

    iget v3, p0, LX/1T9t;->LLJJIJIIJIL:I

    new-instance v4, LX/00QW;

    invoke-virtual {v0}, LX/1T9q;->g6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/00QW;

    iget-boolean v0, p0, LX/1T9t;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/00QW;

    iget-boolean v0, p0, LX/1T9t;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1T9t;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1TAF;

    invoke-direct/range {v0 .. v7}, LX/1TAF;-><init>(IIILX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;)V

    return-object v0
.end method
