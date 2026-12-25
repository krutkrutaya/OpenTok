.class public final LX/0clx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAM;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:LX/0OAM;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[",
            "Ljava/lang/String;",
            "[I",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/0OAN;Lkotlin/jvm/internal/AwS258S0300000_17_I1;)V
    .locals 0

    iput-object p1, p0, LX/0clx;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0clx;->LIZIZ:LX/0OAM;

    iput-object p3, p0, LX/0clx;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0clx;->LIZ:LX/02LM;

    invoke-static {p2, v0}, LX/0clw;->LIZ([Ljava/lang/String;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0clx;->LIZIZ:LX/0OAM;

    invoke-interface {v0, p1, p2}, LX/0OAM;->LIZ([I[Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0clx;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
