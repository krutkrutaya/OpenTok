.class public final LX/14ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fQo;


# instance fields
.field public final synthetic LIZIZ:LX/14ae;

.field public final synthetic LIZJ:LX/14af;


# direct methods
.method public constructor <init>(LX/14ae;LX/14af;)V
    .locals 0

    iput-object p1, p0, LX/14ab;->LIZIZ:LX/14ae;

    iput-object p2, p0, LX/14ab;->LIZJ:LX/14af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/14ab;->LIZIZ:LX/14ae;

    iget-object v1, v2, LX/14ae;->LIZ:LX/14af;

    iget-object v0, p0, LX/14ab;->LIZJ:LX/14af;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/14ae;->LIZ:LX/14af;

    iget-object v0, v2, LX/14ae;->LIZIZ:LX/14aj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/14aj;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
