.class public final LX/1T9I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1T9I;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    new-instance v3, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/00QW;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/00QW;

    invoke-direct {v0, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v3, v2, v0}, LX/1T9I;-><init>(LX/00QW;LX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T9I;->LIZ:LX/00QW;

    iput-object p2, p0, LX/1T9I;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/1T9I;->LIZJ:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1T9I;LX/00QW;LX/00QW;I)LX/1T9I;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1T9I;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1T9I;->LIZIZ:LX/00QW;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1T9I;->LIZJ:LX/00QW;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1T9I;

    invoke-direct {v0, p1, v1, p2}, LX/1T9I;-><init>(LX/00QW;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
