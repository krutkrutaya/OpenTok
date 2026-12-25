.class public final LX/0hKO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:LX/0FnC;

.field public final synthetic LIZIZ:LX/0v2H;


# direct methods
.method public constructor <init>(LX/0FnC;LX/0v2H;)V
    .locals 0

    iput-object p1, p0, LX/0hKO;->LIZ:LX/0FnC;

    iput-object p2, p0, LX/0hKO;->LIZIZ:LX/0v2H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 2

    iget-object v0, p0, LX/0hKO;->LIZ:LX/0FnC;

    iget-object v1, v0, LX/0FnC;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hKO;->LIZIZ:LX/0v2H;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
