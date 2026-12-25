.class public final LX/0PLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Unit;",
        "LX/03gM<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIl;


# direct methods
.method public constructor <init>(LX/0SIl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PLl;->LIZ:LX/0SIl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0PLl;->LIZ:LX/0SIl;

    invoke-interface {v0}, LX/0SIl;->LIZJ()LX/049E;

    move-result-object v0

    new-instance v1, LX/0SN7;

    invoke-direct {v1, v0}, LX/0SN7;-><init>(LX/03gM;)V

    new-instance v0, LX/0SNB;

    invoke-direct {v0, v1}, LX/0SNB;-><init>(LX/0SN7;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_app_foreground"

    return-object v0
.end method
