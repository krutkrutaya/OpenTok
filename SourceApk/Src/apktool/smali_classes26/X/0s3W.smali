.class public final LX/0s3W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s3p;


# instance fields
.field public final synthetic LIZ:LX/0s3T;


# direct methods
.method public constructor <init>(LX/0s3T;)V
    .locals 0

    iput-object p1, p0, LX/0s3W;->LIZ:LX/0s3T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/0s3W;->LIZ:LX/0s3T;

    iget-object v0, v0, LX/0s3T;->LLJZ:LX/0s3Z;

    invoke-interface {v0, p1, p2}, LX/0s3Z;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    iget-object v0, p0, LX/0s3W;->LIZ:LX/0s3T;

    iget-object v0, v0, LX/0s3T;->LLJZ:LX/0s3Z;

    invoke-interface {v0, p1, p2}, LX/0s3Z;->LIZIZ(J)V

    iget-object v0, p0, LX/0s3W;->LIZ:LX/0s3T;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0s3W;->LIZ:LX/0s3T;

    iget-object v0, v0, LX/0s3T;->LLLFF:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJ()LX/01ag;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
