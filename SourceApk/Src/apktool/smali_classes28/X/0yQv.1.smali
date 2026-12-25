.class public final LX/0yQv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yQ4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yQ4<",
        "LX/0yP4;",
        "LX/0yQS;",
        "LX/0yQR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lx7o/i;

.field public final synthetic LIZIZ:LX/0yQw;


# direct methods
.method public constructor <init>(Lx7o/i;LX/0yQw;)V
    .locals 0

    iput-object p1, p0, LX/0yQv;->LIZ:Lx7o/i;

    iput-object p2, p0, LX/0yQv;->LIZIZ:LX/0yQw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0yQv;->LIZ:Lx7o/i;

    iget-object v1, v0, Lx7o/i;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/0yQv;->LIZIZ:LX/0yQw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0yQR;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0yQv;->LIZ:Lx7o/i;

    iget-object v1, v0, Lx7o/i;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/0yQv;->LIZIZ:LX/0yQw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
