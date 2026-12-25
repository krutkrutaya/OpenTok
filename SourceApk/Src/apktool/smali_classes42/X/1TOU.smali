.class public final LX/1TOU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04YW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final LIZ:LX/0JqF;

.field public final synthetic LIZIZ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;LX/0JqF;)V
    .locals 0

    iput-object p1, p0, LX/1TOU;->LIZIZ:LX/04YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1TOU;->LIZ:LX/0JqF;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LX/1TOU;->LIZIZ:LX/04YW;

    iget-object v0, v0, LX/04YW;->LIZIZ:LX/04YZ;

    invoke-virtual {v0}, LX/04YZ;->LIZJ()Ljava/util/List;

    iget-object v0, p0, LX/1TOU;->LIZ:LX/0JqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1TOV;

    iget-object v1, p0, LX/1TOU;->LIZIZ:LX/04YW;

    iget-object v0, p0, LX/1TOU;->LIZ:LX/0JqF;

    iget-object v0, v0, LX/0JqF;->LIZ:LX/04aB;

    invoke-direct {v2, v1, v0}, LX/1TOV;-><init>(LX/04YW;LX/04aB;)V

    invoke-virtual {v2, p1}, LX/1TOV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
