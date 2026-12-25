.class public final LX/1KzL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0snx;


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

    iput-object p2, p0, LX/1KzL;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1KzL;->LIZIZ:LX/0iSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/1KzL;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1KzL;->LIZIZ:LX/0iSS;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, p1, v1, v0}, LX/1KzJ;->LIZ(LX/0iSS;ILjava/lang/Boolean;I)LX/1KzM;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
