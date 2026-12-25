.class public final LX/1DZM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DYd;


# direct methods
.method public constructor <init>(LX/1DYd;)V
    .locals 0

    iput-object p1, p0, LX/1DZM;->LL:LX/1DYd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1DZM;->LL:LX/1DYd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DYd;->onFail()V

    :cond_0
    return-void
.end method
