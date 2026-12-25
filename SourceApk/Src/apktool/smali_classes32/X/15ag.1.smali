.class public final LX/15ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/030n;


# direct methods
.method public constructor <init>(LX/030n;)V
    .locals 0

    iput-object p1, p0, LX/15ag;->LL:LX/030n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/15ag;->LL:LX/030n;

    invoke-virtual {v0, p1}, LX/030n;->K(Ljava/lang/String;)V

    return-void
.end method
