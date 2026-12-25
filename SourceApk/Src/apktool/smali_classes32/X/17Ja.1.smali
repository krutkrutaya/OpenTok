.class public final synthetic LX/17Ja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Z7;


# instance fields
.field public final synthetic LIZ:LX/0SbI;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Ja;->LIZ:LX/0SbI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/17Ja;->LIZ:LX/0SbI;

    iget-object v0, v1, LX/0SbI;->LL:LX/0ScH;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SbI;->onClick(Landroid/view/View;)V

    return-void
.end method
