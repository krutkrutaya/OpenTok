.class public final LX/0kyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0l0C;


# direct methods
.method public constructor <init>(LX/0l0C;)V
    .locals 0

    iput-object p1, p0, LX/0kyi;->LIZ:LX/0l0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0kyi;->LIZ:LX/0l0C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0l0C;->LIZLLL()V

    :cond_0
    return-void
.end method
