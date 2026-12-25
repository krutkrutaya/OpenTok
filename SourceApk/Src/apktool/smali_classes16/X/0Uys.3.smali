.class public final LX/0Uys;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tm6;",
        "LX/0Tm6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Nou;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Nou;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uys;->LL:LX/0Nou;

    iput p2, p0, LX/0Uys;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Uys;->LL:LX/0Nou;

    check-cast v0, LX/0Noy;

    iget-object v5, v0, LX/0Noy;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v4, p0, LX/0Uys;->LLJJIJI:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Tm6;

    move v3, v1

    invoke-direct/range {v0 .. v5}, LX/0Tm6;-><init>(ZLX/0Tm4;ZILjava/util/List;)V

    return-object v0
.end method
