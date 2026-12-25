.class public final LX/0otp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1URg<",
        "LX/0otj;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0otm;


# direct methods
.method public constructor <init>(LX/0otm;)V
    .locals 0

    iput-object p1, p0, LX/0otp;->LIZ:LX/0otm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0otj;

    iget-object v0, p0, LX/0otp;->LIZ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    invoke-virtual {v0, p1}, LX/0ou5;->LJFF(LX/0otj;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    check-cast p1, LX/0otj;

    iget-object v0, p0, LX/0otp;->LIZ:LX/0otm;

    invoke-virtual {v0}, LX/0otm;->LJ()LX/0ou1;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, LX/0ou1;->LIZLLL(LX/0otl;LX/1URg;)V

    iget-object v0, p0, LX/0otp;->LIZ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    invoke-virtual {v0, p1}, LX/0ou5;->LJFF(LX/0otj;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0otj;

    iget-object v0, p0, LX/0otp;->LIZ:LX/0otm;

    invoke-virtual {v0}, LX/0otm;->LJ()LX/0ou1;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, LX/0ou1;->LIZLLL(LX/0otl;LX/1URg;)V

    iget-object v0, p0, LX/0otp;->LIZ:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    invoke-virtual {v0, p1}, LX/0ou5;->LJFF(LX/0otj;)V

    iget-object v0, p0, LX/0otp;->LIZ:LX/0otm;

    invoke-virtual {v0, p1}, LX/0otm;->LIZIZ(LX/0otj;)V

    return-void
.end method
