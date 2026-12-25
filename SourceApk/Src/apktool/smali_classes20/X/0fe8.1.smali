.class public final LX/0fe8;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput-boolean p1, p0, LX/0fe8;->LL:Z

    iput-boolean p2, p0, LX/0fe8;->LLJJIJI:Z

    iput p3, p0, LX/0fe8;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lelj/a;

    invoke-static {v0}, LX/09WB;->LIZIZ(Ljava/lang/Class;)LX/08vZ;

    move-result-object v3

    check-cast v3, Lelj/a;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0fe8;->LL:Z

    iget-boolean v1, p0, LX/0fe8;->LLJJIJI:Z

    iget v0, p0, LX/0fe8;->LLJJIJIIJIL:I

    invoke-interface {v3, v0, v2, v1}, Lelj/a;->Eu0(IZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
