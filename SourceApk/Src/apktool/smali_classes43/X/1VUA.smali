.class public final synthetic LX/1VUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLD;


# instance fields
.field public final synthetic LIZ:LX/1VSQ;


# direct methods
.method public synthetic constructor <init>(LX/1VSQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VUA;->LIZ:LX/1VSQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1VUA;->LIZ:LX/1VSQ;

    iget-object v0, v0, LX/1VSQ;->LJI:LX/1VUC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VUC;->LJIILIIL()V

    :cond_0
    return-void
.end method
