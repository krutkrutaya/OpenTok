.class public final LX/1ED2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ED4;


# instance fields
.field public final synthetic LIZ:LX/0J71;


# direct methods
.method public constructor <init>(LX/0J71;)V
    .locals 0

    iput-object p1, p0, LX/1ED2;->LIZ:LX/0J71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/1ED2;->LIZ:LX/0J71;

    iget-object v0, v0, LX/0J71;->LL:LX/1ED7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1ED7;->open()V

    return-void
.end method
