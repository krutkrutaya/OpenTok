.class public final LX/1UQu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L8Z;


# instance fields
.field public final synthetic LIZ:LX/1UQt;


# direct methods
.method public constructor <init>(LX/1UQt;)V
    .locals 0

    iput-object p1, p0, LX/1UQu;->LIZ:LX/1UQt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1UQu;->LIZ:LX/1UQt;

    iget-object v2, v0, LX/1UQt;->LIZJ:LX/1UQv;

    iget-object v0, v2, LX/1UQv;->LIZIZ:LX/1UQU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UQU;->LIZLLL(Z)V

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v2, LX/1UQv;->LIZLLL:LX/1UQs;

    invoke-interface {v0, v1}, LX/1UQs;->LIZIZ(Z)V

    iget-object v0, v2, LX/1UQv;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJLIIIJLLLLLLLZ(Z)V

    return-void
.end method
