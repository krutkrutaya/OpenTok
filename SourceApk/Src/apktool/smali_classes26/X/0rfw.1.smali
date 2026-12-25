.class public final LX/0rfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rfv;


# instance fields
.field public final synthetic LIZ:LX/0rfu;


# direct methods
.method public constructor <init>(LX/0rfu;)V
    .locals 0

    iput-object p1, p0, LX/0rfw;->LIZ:LX/0rfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0rfw;->LIZ:LX/0rfu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rfu;->LJFF:Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0rfw;->LIZ:LX/0rfu;

    iget-boolean v0, v0, LX/0rfu;->LJFF:Z

    return v0
.end method
