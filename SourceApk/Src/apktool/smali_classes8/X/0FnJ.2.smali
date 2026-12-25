.class public final LX/0FnJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7p;


# instance fields
.field public final synthetic LIZ:LX/0FnC;

.field public final synthetic LIZIZ:LX/0FnI;


# direct methods
.method public constructor <init>(LX/0FnC;LX/0FnI;)V
    .locals 0

    iput-object p1, p0, LX/0FnJ;->LIZ:LX/0FnC;

    iput-object p2, p0, LX/0FnJ;->LIZIZ:LX/0FnI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unsubscribe()V
    .locals 2

    iget-object v0, p0, LX/0FnJ;->LIZ:LX/0FnC;

    iget-object v1, v0, LX/0FnC;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FnJ;->LIZIZ:LX/0FnI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
