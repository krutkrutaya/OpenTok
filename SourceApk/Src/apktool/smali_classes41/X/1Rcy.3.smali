.class public final LX/1Rcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qfW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0qfW;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Rcz;


# direct methods
.method public constructor <init>(LX/1Rcz;)V
    .locals 0

    iput-object p1, p0, LX/1Rcy;->LIZ:LX/1Rcz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1Rcy;->LIZ:LX/1Rcz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rcz;->LIZ()V

    :cond_0
    return-void
.end method
