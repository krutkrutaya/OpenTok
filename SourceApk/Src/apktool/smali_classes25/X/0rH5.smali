.class public final LX/0rH5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/08BT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BT<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08BT;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08BT<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rH5;->LIZ:LX/08BT;

    iput-object p2, p0, LX/0rH5;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rH5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0rH5;->LIZ:LX/08BT;

    iget-object v1, v0, LX/08BT;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0rH1;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
