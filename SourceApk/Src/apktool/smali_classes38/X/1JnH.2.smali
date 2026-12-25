.class public final LX/1JnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0Pf7;


# direct methods
.method public constructor <init>(LX/0Pf7;)V
    .locals 0

    iput-object p1, p0, LX/1JnH;->LIZ:LX/0Pf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1JnH;->LIZ:LX/0Pf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1JnF;

    invoke-direct {v0, v1}, LX/1JnF;-><init>(LX/0Pf7;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
