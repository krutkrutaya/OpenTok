.class public final LX/1Bbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZj;


# instance fields
.field public final synthetic LIZ:LX/07Gr;


# direct methods
.method public constructor <init>(LX/07Gr;)V
    .locals 0

    iput-object p1, p0, LX/1Bbc;->LIZ:LX/07Gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Bbc;->LIZ:LX/07Gr;

    invoke-interface {v0, p1}, LX/07Gr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
