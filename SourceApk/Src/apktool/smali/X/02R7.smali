.class public final LX/02R7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/02R7;->LL:Z

    iput-object p2, p0, LX/02R7;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/01JK;

    iget-boolean v0, p0, LX/02R7;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02R7;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v0, LX/01Ja;->LJJIJL:LX/01JJ;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
