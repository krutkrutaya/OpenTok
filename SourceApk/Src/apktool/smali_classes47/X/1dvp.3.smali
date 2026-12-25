.class public final LX/1dvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/1dvo;


# direct methods
.method public constructor <init>(LX/1dvo;)V
    .locals 0

    iput-object p1, p0, LX/1dvp;->LIZ:LX/1dvo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1dvp;->LIZ:LX/1dvo;

    invoke-interface {v0}, LX/1dvo;->LIZ()V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1dvp;->LIZ:LX/1dvo;

    invoke-interface {v0, p1}, LX/1dvo;->onCancel(I)V

    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/1dvp;->LIZ:LX/1dvo;

    invoke-interface {v0}, LX/1dvo;->LIZJ()V

    return-void
.end method
