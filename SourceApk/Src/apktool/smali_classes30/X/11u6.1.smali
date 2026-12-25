.class public final LX/11u6;
.super LX/00I5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/11u5;


# direct methods
.method public constructor <init>(LX/11u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/11u6;->LL:LX/11u5;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0}, LX/11u5;->LJ()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/00I5;->LIZJ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0, p1, p2}, LX/11u5;->LJFF(II)V

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0, p1, p2}, LX/11u5;->LIZLLL(II)V

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0}, LX/11u5;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 1

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0, p1, p2}, LX/11u5;->LIZLLL(II)V

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0}, LX/11u5;->LIZIZ()V

    return-void
.end method

.method public final LJ(II)V
    .locals 2

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/11u5;->LJFF(II)V

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0, p2, v1}, LX/11u5;->LIZLLL(II)V

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0}, LX/11u5;->LIZIZ()V

    return-void
.end method

.method public final LJFF(II)V
    .locals 1

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0, p1, p2}, LX/11u5;->LJFF(II)V

    iget-object v0, p0, LX/11u6;->LL:LX/11u5;

    invoke-virtual {v0}, LX/11u5;->LIZIZ()V

    return-void
.end method
