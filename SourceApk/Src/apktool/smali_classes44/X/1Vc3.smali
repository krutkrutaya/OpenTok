.class public final LX/1Vc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKl;


# instance fields
.field public final synthetic LIZ:LX/0MKl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vc3;->LIZ:LX/0MKl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Vc3;->LIZ:LX/0MKl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0MKl;->LIZ(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1Vc3;->LIZ:LX/0MKl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0MKl;->LIZIZ(I)V

    :cond_0
    return-void
.end method
