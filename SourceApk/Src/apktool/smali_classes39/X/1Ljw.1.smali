.class public final LX/1Ljw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17kQ;


# instance fields
.field public final synthetic LIZ:LX/0Puc;


# direct methods
.method public constructor <init>(LX/1Ljr;)V
    .locals 0

    iput-object p1, p0, LX/1Ljw;->LIZ:LX/0Puc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/1Ljw;->LIZ:LX/0Puc;

    invoke-interface {v0, p1, p2, p3}, LX/0Puc;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method
