.class public final synthetic LX/0pU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVy;


# instance fields
.field public final synthetic LIZ:[[I

.field public final synthetic LIZIZ:LX/0pU2;


# direct methods
.method public synthetic constructor <init>([[ILX/0pU2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pU5;->LIZ:[[I

    iput-object p2, p0, LX/0pU5;->LIZIZ:LX/0pU2;

    return-void
.end method


# virtual methods
.method public final LIZ([I)V
    .locals 3

    iget-object v2, p0, LX/0pU5;->LIZ:[[I

    iget-object v1, p0, LX/0pU5;->LIZIZ:LX/0pU2;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    iget-object v0, v1, LX/0pU2;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
