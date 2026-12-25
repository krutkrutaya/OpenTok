.class public final LX/1Ha5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oZj;


# instance fields
.field public final synthetic LIZ:LX/1Ha7;


# direct methods
.method public constructor <init>(LX/1Ha7;)V
    .locals 0

    iput-object p1, p0, LX/1Ha5;->LIZ:LX/1Ha7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/1Ha5;->LIZ:LX/1Ha7;

    iget-object v0, v1, LX/1Ha7;->LLJLLL:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Ha7;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method
