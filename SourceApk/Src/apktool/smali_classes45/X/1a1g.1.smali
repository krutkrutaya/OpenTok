.class public final LX/1a1g;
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

.field public final synthetic LLJJIJI:LX/0N0a;


# direct methods
.method public constructor <init>(LX/0N0a;Z)V
    .locals 1

    iput-boolean p2, p0, LX/1a1g;->LL:Z

    iput-object p1, p0, LX/1a1g;->LLJJIJI:LX/0N0a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/1a1g;->LL:Z

    sput-boolean v3, LX/1OYb;->LIZ:Z

    iget-object v1, p0, LX/1a1g;->LLJJIJI:LX/0N0a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0N0a;->LJI:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0N0a;->LJII:LX/153Y;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
