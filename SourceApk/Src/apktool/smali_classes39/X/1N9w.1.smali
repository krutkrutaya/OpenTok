.class public final LX/1N9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MHB;


# instance fields
.field public final synthetic LIZ:LX/1N9t;


# direct methods
.method public constructor <init>(LX/1N9t;)V
    .locals 0

    iput-object p1, p0, LX/1N9w;->LIZ:LX/1N9t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1N9w;->LIZ:LX/1N9t;

    iget-object v0, v0, LX/1N9t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1N9w;->LIZ:LX/1N9t;

    invoke-virtual {v0}, LX/1N9t;->dismiss()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1N9w;->LIZ:LX/1N9t;

    iget-object v0, v0, LX/1N9t;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
