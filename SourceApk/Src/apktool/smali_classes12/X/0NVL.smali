.class public final LX/0NVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NVK;


# instance fields
.field public final LIZ:LX/0NVK;

.field public final LIZIZ:LX/0NVK;


# direct methods
.method public constructor <init>(LX/0NVK;LX/0NVK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NVL;->LIZ:LX/0NVK;

    iput-object p2, p0, LX/0NVL;->LIZIZ:LX/0NVK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NYO;)V
    .locals 1

    iget-object v0, p0, LX/0NVL;->LIZIZ:LX/0NVK;

    iput-object v0, p1, LX/0NYO;->LIZIZ:LX/0NVK;

    iget-object v0, p0, LX/0NVL;->LIZ:LX/0NVK;

    invoke-interface {v0, p1}, LX/0NVK;->LIZ(LX/0NYO;)V

    return-void
.end method
