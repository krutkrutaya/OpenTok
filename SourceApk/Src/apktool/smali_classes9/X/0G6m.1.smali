.class public final LX/0G6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/08qu;

.field public final synthetic LIZIZ:LX/0BXm;


# direct methods
.method public constructor <init>(LX/08qu;LX/0BXm;)V
    .locals 0

    iput-object p1, p0, LX/0G6m;->LIZ:LX/08qu;

    iput-object p2, p0, LX/0G6m;->LIZIZ:LX/0BXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0G6m;->LIZ:LX/08qu;

    iget-object v2, v3, LX/08qu;->LJFF:LX/0HtO;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0G6m;->LIZIZ:LX/0BXm;

    const/4 v0, 0x0

    iput-object v0, v3, LX/08qu;->LJJI:LX/0BXm;

    invoke-interface {v1, v2}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :cond_0
    return-void
.end method
