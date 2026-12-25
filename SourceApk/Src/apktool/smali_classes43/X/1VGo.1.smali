.class public final LX/1VGo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VGZ;


# instance fields
.field public final synthetic LL:LX/1VGp;


# direct methods
.method public constructor <init>(LX/1VGp;)V
    .locals 0

    iput-object p1, p0, LX/1VGo;->LL:LX/1VGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/04f3;

    check-cast p2, LX/04f3;

    iget-object v1, p0, LX/1VGo;->LL:LX/1VGp;

    iget-boolean v0, p1, LX/04f3;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/04f3;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/1VGp;->LIZIZ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
