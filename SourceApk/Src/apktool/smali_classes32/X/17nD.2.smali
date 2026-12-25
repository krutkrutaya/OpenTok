.class public final synthetic LX/17nD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/17nE;


# direct methods
.method public synthetic constructor <init>(LX/17nE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17nD;->LIZ:LX/17nE;

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/17nD;->LIZ:LX/17nE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17nE;->LIZ()V

    :cond_0
    return-void
.end method
