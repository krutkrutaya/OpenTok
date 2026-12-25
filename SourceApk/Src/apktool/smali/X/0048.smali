.class public final synthetic LX/0048;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01UJ;


# direct methods
.method public synthetic constructor <init>(LX/01UJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0048;->LL:LX/01UJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0048;->LL:LX/01UJ;

    iget-object v0, v1, LX/01UJ;->LLJJIJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01UJ;->LLJJIJI:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
