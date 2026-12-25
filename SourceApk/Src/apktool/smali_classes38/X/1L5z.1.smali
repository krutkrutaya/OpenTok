.class public final LX/1L5z;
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
.field public final synthetic LL:LX/1L5x;


# direct methods
.method public constructor <init>(LX/1L5x;)V
    .locals 0

    iput-object p1, p0, LX/1L5z;->LL:LX/1L5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MobileGameLiveCenterContainerView@e002.onAttachedToWindow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Smo;

    iget v1, p1, LX/0Smo;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1L5z;->LL:LX/1L5x;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
