.class public final LX/0B9I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B97;

.field public final synthetic LLJJIJI:LX/06Ej;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0B8f;


# direct methods
.method public constructor <init>(LX/06Ej;LX/0B8f;LX/0B97;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0B9I;->LL:LX/0B97;

    iput-object p1, p0, LX/0B9I;->LLJJIJI:LX/06Ej;

    iput-object p4, p0, LX/0B9I;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0B9I;->LLJJIJIL:LX/0B8f;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0B9I;->LL:LX/0B97;

    iget-object v2, p0, LX/0B9I;->LLJJIJI:LX/06Ej;

    iget-object v1, p0, LX/0B9I;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0B9I;->LLJJIJIL:LX/0B8f;

    invoke-virtual {v3, v2, v1, v0}, LX/0B97;->LIZ(LX/06Ej;Ljava/lang/String;LX/0B8f;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
