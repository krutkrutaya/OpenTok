.class public final LX/01i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00el;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00el<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eJ;


# direct methods
.method public constructor <init>(LX/00eJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01i6;->LIZ:LX/00eJ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01iX;
    .locals 2

    new-instance v1, LX/01iX;

    iget-object v0, p0, LX/01i6;->LIZ:LX/00eJ;

    invoke-direct {v1, v0}, LX/01iX;-><init>(LX/00eJ;)V

    return-object v1
.end method
