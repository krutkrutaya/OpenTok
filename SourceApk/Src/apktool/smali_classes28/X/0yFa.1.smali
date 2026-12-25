.class public final LX/0yFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yFc;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0xFj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0yFc;


# direct methods
.method public constructor <init>(LX/046g;LX/0yFc;)V
    .locals 0

    iput-object p1, p0, LX/0yFa;->LIZ:LX/046Z;

    iput-object p2, p0, LX/0yFa;->LIZIZ:LX/0yFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wl6;)V
    .locals 1

    iget-object v0, p0, LX/0yFa;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yFa;->LIZIZ:LX/0yFc;

    invoke-interface {v0, p1}, LX/0yFc;->LIZ(LX/0wl6;)V

    :cond_0
    return-void
.end method
