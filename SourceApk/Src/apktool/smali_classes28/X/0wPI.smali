.class public final LX/0wPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wPW;


# instance fields
.field public final LIZ:LX/1VpO;


# direct methods
.method public constructor <init>(LX/1VpO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wPI;->LIZ:LX/1VpO;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0wPI;->LIZ:LX/1VpO;

    invoke-interface {v0}, LX/1VpO;->LIZLLL()V

    return-void
.end method

.method public final LJ(LX/02nn;)V
    .locals 1

    iget-object v0, p0, LX/0wPI;->LIZ:LX/1VpO;

    invoke-interface {v0, p1}, LX/1VpO;->LJJIJIL(Landroid/content/Context;)V

    return-void
.end method
