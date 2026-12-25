.class public final LX/0jdH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1dvt;


# instance fields
.field public final synthetic LIZ:LX/0kA5;


# direct methods
.method public constructor <init>(LX/0kA5;)V
    .locals 0

    iput-object p1, p0, LX/0jdH;->LIZ:LX/0kA5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jdH;->LIZ:LX/0kA5;

    invoke-virtual {v0, p1, p2}, LX/0kA5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jdH;->LIZ:LX/0kA5;

    invoke-virtual {v0}, LX/0kA5;->getOnCountryCodeChangeListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onExit()V
    .locals 0

    return-void
.end method
