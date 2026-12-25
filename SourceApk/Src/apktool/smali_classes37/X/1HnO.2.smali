.class public final LX/1HnO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/1HnN;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HnN;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/1HnO;->LIZ:LX/1HnN;

    iput-object p2, p0, LX/1HnO;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1HnO;->LIZ:LX/1HnN;

    iget-object v0, v0, LX/1HnN;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1HnO;->LIZIZ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1HnO;->LIZ:LX/1HnN;

    iget-object v4, v0, LX/1HnN;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    new-instance v3, LX/1HnQ;

    const-string v2, "login cancelled"

    const/4 v1, 0x0

    const/16 v0, 0x66

    invoke-direct {v3, v0, v2, v1}, LX/1HnQ;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1HnO;->LIZIZ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
