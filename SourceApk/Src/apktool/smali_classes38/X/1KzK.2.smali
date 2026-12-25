.class public final LX/1KzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sny;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KzM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0iSS;


# direct methods
.method public constructor <init>(LX/0iSS;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V
    .locals 0

    iput-object p2, p0, LX/1KzK;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1KzK;->LIZIZ:LX/0iSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/1KzK;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1KzK;->LIZIZ:LX/0iSS;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/1KzJ;->LIZ(LX/0iSS;ILjava/lang/Boolean;I)LX/1KzM;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
