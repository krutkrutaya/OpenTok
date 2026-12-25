.class public final LX/0KwF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KwE;


# instance fields
.field public final synthetic LIZ:LX/0KiK;


# direct methods
.method public constructor <init>(LX/0KiK;)V
    .locals 0

    iput-object p1, p0, LX/0KwF;->LIZ:LX/0KiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0KwF;->LIZ:LX/0KiK;

    invoke-interface {v0, p2}, LX/0KiK;->LJJJLIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KwF;->LIZ:LX/0KiK;

    invoke-interface {v0, p2}, LX/0KiK;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0KwF;->LIZ:LX/0KiK;

    invoke-interface {v0, p2}, LX/0KiK;->LJJLIIJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0KwF;->LIZ:LX/0KiK;

    invoke-interface {v0, p2}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0KwF;->LIZ:LX/0KiK;

    invoke-interface {v0, p2}, LX/0KiK;->LIZ(Ljava/lang/String;)V

    return-void
.end method
