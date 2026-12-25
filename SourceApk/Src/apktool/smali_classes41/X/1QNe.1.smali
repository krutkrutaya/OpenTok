.class public final LX/1QNe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EB5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EB5;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QNU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07yB;LX/1QNU;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1QNe;->LIZ:LX/1QNU;

    iput-object p3, p0, LX/1QNe;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1QNe;->LIZJ:LX/07yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [B

    iget-object v1, p0, LX/1QNe;->LIZ:LX/1QNU;

    iget-object v0, p0, LX/1QNe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/1QNU;->LIZJ(Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/1QNe;->LIZ:LX/1QNU;

    iget-object v1, p0, LX/1QNe;->LIZJ:LX/07yB;

    iget-object v0, p0, LX/1QNe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p1, v0}, LX/1QNU;->LIZIZ(Ljava/lang/Object;LX/07yB;[BLjava/lang/String;)V

    return-object v3
.end method
