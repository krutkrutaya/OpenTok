.class public final LX/14b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fQo;


# instance fields
.field public final synthetic LIZIZ:LX/14ae;

.field public final synthetic LIZJ:LX/14aj;


# direct methods
.method public constructor <init>(LX/14ae;LX/14aj;)V
    .locals 0

    iput-object p1, p0, LX/14b1;->LIZIZ:LX/14ae;

    iput-object p2, p0, LX/14b1;->LIZJ:LX/14aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/14b1;->LIZIZ:LX/14ae;

    iget-object v1, v2, LX/14ae;->LIZIZ:LX/14aj;

    iget-object v0, p0, LX/14b1;->LIZJ:LX/14aj;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/14ae;->LIZIZ:LX/14aj;

    :cond_0
    return-void
.end method
