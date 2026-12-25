.class public final LX/0wJO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wJI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wJI<",
            "LX/0ve7;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0wJI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wJI<",
            "LX/0ve3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0wJI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wJI<",
            "LX/0ve5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0wJI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wJI<",
            "LX/0ve0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wJI;

    invoke-direct {v0}, LX/0wJI;-><init>()V

    iput-object v0, p0, LX/0wJO;->LIZ:LX/0wJI;

    new-instance v0, LX/0wJI;

    invoke-direct {v0}, LX/0wJI;-><init>()V

    iput-object v0, p0, LX/0wJO;->LIZIZ:LX/0wJI;

    new-instance v0, LX/0wJI;

    invoke-direct {v0}, LX/0wJI;-><init>()V

    iput-object v0, p0, LX/0wJO;->LIZJ:LX/0wJI;

    new-instance v0, LX/0wJI;

    invoke-direct {v0}, LX/0wJI;-><init>()V

    iput-object v0, p0, LX/0wJO;->LIZLLL:LX/0wJI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wJS;)V
    .locals 1

    instance-of v0, p1, LX/0ve7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wJO;->LIZ:LX/0wJI;

    invoke-virtual {v0, p1}, LX/0wJI;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ve3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wJO;->LIZIZ:LX/0wJI;

    invoke-virtual {v0, p1}, LX/0wJI;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0ve5;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wJO;->LIZJ:LX/0wJI;

    invoke-virtual {v0, p1}, LX/0wJI;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0ve0;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wJO;->LIZLLL:LX/0wJI;

    invoke-virtual {v0, p1}, LX/0wJI;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
