.class public final LX/1O0Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O0b;


# instance fields
.field public final synthetic LIZ:LX/1O0Y;


# direct methods
.method public constructor <init>(LX/1O0Y;)V
    .locals 0

    iput-object p1, p0, LX/1O0Z;->LIZ:LX/1O0Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/1O0a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O0Z;->LIZ:LX/1O0Y;

    invoke-virtual {v0}, LX/1OAo;->LJIIJJI()V

    :cond_0
    return-void
.end method
