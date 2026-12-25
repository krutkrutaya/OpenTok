.class public final LX/1O9H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1O9D;",
        "LX/1O9D;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1O93;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1O93;IILjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/1O9H;->LL:LX/1O93;

    iput p2, p0, LX/1O9H;->LLJJIJI:I

    iput p3, p0, LX/1O9H;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1O9H;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1O9H;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1O9H;->LL:LX/1O93;

    iget v2, p0, LX/1O9H;->LLJJIJI:I

    iget v3, p0, LX/1O9H;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1O9H;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1O9H;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1O9D;

    invoke-direct/range {v0 .. v5}, LX/1O9D;-><init>(LX/1O93;IILjava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method
