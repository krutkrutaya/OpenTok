.class public final LX/14bc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fQo;


# instance fields
.field public final synthetic LIZIZ:LX/14bR;

.field public final synthetic LIZJ:LX/14bb;


# direct methods
.method public constructor <init>(LX/14bR;LX/14bb;)V
    .locals 0

    iput-object p1, p0, LX/14bc;->LIZIZ:LX/14bR;

    iput-object p2, p0, LX/14bc;->LIZJ:LX/14bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/14bc;->LIZIZ:LX/14bR;

    iget-object v1, v2, LX/14bR;->LJI:LX/14bb;

    iget-object v0, p0, LX/14bc;->LIZJ:LX/14bb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/14bR;->LJI:LX/14bb;

    :cond_0
    return-void
.end method
