.class public final LX/1Rff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OXf;


# direct methods
.method public constructor <init>(LX/0OXf;)V
    .locals 0

    iput-object p1, p0, LX/1Rff;->LL:LX/0OXf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Rff;->LL:LX/0OXf;

    iget-boolean v0, v1, LX/0OXf;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0OXf;->o4()LX/1RpE;

    move-result-object v0

    invoke-interface {v0}, LX/1RpE;->Xi0()V

    :cond_0
    return-void
.end method
