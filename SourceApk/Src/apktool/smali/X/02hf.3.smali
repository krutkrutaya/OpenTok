.class public final LX/02hf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01J6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00yJ;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lq2/j1;)V
    .locals 1

    iput-object p1, p0, LX/02hf;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02hf;->LLJJIJI:LX/00yJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02hf;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/02hf;->LLJJIJI:LX/00yJ;

    invoke-interface {v2}, LX/00yJ;->LJFF()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/00yJ;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JD;->LIZJ(J)LX/01J6;

    move-result-object v0

    :cond_1
    return-object v0
.end method
