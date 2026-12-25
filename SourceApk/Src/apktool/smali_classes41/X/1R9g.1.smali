.class public final LX/1R9g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "TT;",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B1E;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B1E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B1E;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R9g;->LL:LX/0B1E;

    iput-object p2, p0, LX/1R9g;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1R9g;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1R9g;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1R9g;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1R9g;->LL:LX/0B1E;

    sget-object v0, LX/05y0;->LIZ:LX/05y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05y0;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1R9g;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1R9g;->LL:LX/0B1E;

    sget-object v1, LX/05y0;->LJI:LX/05k0;

    iget-object v0, p0, LX/1R9g;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1R9g;->LL:LX/0B1E;

    sget-object v1, LX/05y0;->LJIIIZ:LX/05k0;

    iget-object v0, p0, LX/1R9g;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R9g;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
