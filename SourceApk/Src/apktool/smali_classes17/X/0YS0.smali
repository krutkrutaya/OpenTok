.class public final LX/0YS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/067Q;


# direct methods
.method public constructor <init>(LX/067Q;)V
    .locals 0

    iput-object p1, p0, LX/0YS0;->LL:LX/067Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FollowLiveBubbleManager@dbde.showFollowBubble$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0YS0;->LL:LX/067Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/067Q;->LJIIIIZZ:Z

    invoke-static {p1}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
