.class public final synthetic LX/01lN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:LX/00ln;

.field public final synthetic LLJJIJI:LX/00lk;


# direct methods
.method public synthetic constructor <init>(LX/00lk;LX/00ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01lN;->LL:LX/00ln;

    iput-object p1, p0, LX/01lN;->LLJJIJI:LX/00lk;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/01lN;->LL:LX/00ln;

    iget-object v0, p0, LX/01lN;->LLJJIJI:LX/00lk;

    check-cast p1, LX/00Ra;

    iget-object v0, v0, LX/00lk;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/00ln;->LIZ(LX/00Ra;Ljava/lang/String;)V

    return-void
.end method
