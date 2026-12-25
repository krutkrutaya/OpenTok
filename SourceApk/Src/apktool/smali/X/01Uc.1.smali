.class public final LX/01Uc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00zS;


# instance fields
.field public final synthetic LIZ:LX/02nn;


# direct methods
.method public constructor <init>(LX/02nn;)V
    .locals 0

    iput-object p1, p0, LX/01Uc;->LIZ:LX/02nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/01Uc;->LIZ:LX/02nn;

    invoke-virtual {v0}, LX/02nn;->getDelegate()LX/004n;

    move-result-object v2

    invoke-virtual {v2}, LX/004n;->LJIIJJI()V

    iget-object v0, p0, LX/01Uc;->LIZ:LX/02nn;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()LX/00Jw;

    move-result-object v1

    const-string v0, "androidx:appcompat"

    invoke-virtual {v1, v0}, LX/00Jw;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v2}, LX/004n;->LJIILL()V

    return-void
.end method
