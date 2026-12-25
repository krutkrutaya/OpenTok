.class public final LX/1Kx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Kx0;


# direct methods
.method public constructor <init>(LX/1Kx0;J)V
    .locals 0

    iput-object p1, p0, LX/1Kx3;->LIZ:LX/1Kx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1Kx3;->LIZ:LX/1Kx0;

    iget-object v1, v0, LX/1Kx0;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/1Kx6;

    invoke-direct {v0}, LX/1Kx6;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Kx3;->LIZ:LX/1Kx0;

    invoke-virtual {v0}, LX/1Kx0;->LIZ()V

    return-void
.end method
