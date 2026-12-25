.class public final LX/1C7w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1C7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03gj;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/1C82;->LL:LX/1C82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1C7w;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1C7v;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1C7v;-><init>(LX/1C7y;LX/1C7X;)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1C7w;->LIZIZ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1C7X;
    .locals 1

    iget-object v0, p0, LX/1C7w;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7v;

    iget-object v0, v0, LX/1C7v;->LIZIZ:LX/1C7X;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1C7w;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7v;

    iget-object v0, v0, LX/1C7v;->LIZIZ:LX/1C7X;

    if-nez v0, :cond_0

    sget-object v0, LX/1C7i;->LIZ:LX/1C7i;

    :cond_0
    return-object v0
.end method
