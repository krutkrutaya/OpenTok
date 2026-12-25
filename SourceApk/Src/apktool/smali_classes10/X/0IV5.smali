.class public abstract LX/0IV5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# instance fields
.field public final LIZ:LX/0DwT;


# direct methods
.method public constructor <init>(LX/0DwT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IV5;->LIZ:LX/0DwT;

    return-void
.end method


# virtual methods
.method public LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0IV5;->LIZ:LX/0DwT;

    invoke-interface {v0}, LX/0DwT;->LIZIZ()LX/0DwX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0IV5;->LIZ:LX/0DwT;

    invoke-interface {v0}, LX/0DwT;->LIZ()LX/0DwX;

    move-result-object v0

    return-object v0
.end method
