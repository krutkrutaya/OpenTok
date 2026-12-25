.class public final LX/0kx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0kx1;


# direct methods
.method public constructor <init>(LX/0kx1;)V
    .locals 0

    iput-object p1, p0, LX/0kx7;->LIZ:LX/0kx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0kx7;->LIZ:LX/0kx1;

    const-string v0, "purchase flow ended before confirmation"

    invoke-virtual {v1, v0}, LX/0kx1;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method
