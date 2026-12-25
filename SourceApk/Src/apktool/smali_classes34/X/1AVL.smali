.class public final LX/1AVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ARI;


# instance fields
.field public final synthetic LIZ:LX/0Nbj;


# direct methods
.method public constructor <init>(LX/1AVJ;)V
    .locals 0

    iput-object p1, p0, LX/1AVL;->LIZ:LX/0Nbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(II)V
    .locals 1

    iget-object v0, p0, LX/1AVL;->LIZ:LX/0Nbj;

    invoke-interface {v0, p1, p2}, LX/0Nbj;->onStateChanged(II)V

    return-void
.end method
