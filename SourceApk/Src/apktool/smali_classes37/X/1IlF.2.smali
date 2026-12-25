.class public final LX/1IlF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0583;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0583;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/085m;


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 0

    iput-object p1, p0, LX/1IlF;->LL:LX/085m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1IlF;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LIZIZ:LX/0583;

    invoke-interface {v0, p1}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void
.end method
