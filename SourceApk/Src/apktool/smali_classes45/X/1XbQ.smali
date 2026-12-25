.class public final LX/1XbQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0UJo;

.field public final LIZJ:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v1, v1, v0}, LX/1XbQ;-><init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0UJo;->FAIL:LX/0UJo;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XbQ;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1XbQ;->LIZIZ:LX/0UJo;

    iput-object p3, p0, LX/1XbQ;->LIZJ:Ljava/lang/Exception;

    return-void
.end method
