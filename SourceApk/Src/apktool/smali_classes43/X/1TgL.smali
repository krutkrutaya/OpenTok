.class public final LX/1TgL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tfs;
.implements LX/1Tge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tgz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tfs<",
        "LX/1TgH;",
        "LX/1TgL;",
        ">;",
        "LX/1Tge;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tfh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tfh<",
            "LX/1TgH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Tfh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tfh<",
            "LX/1TgH;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TgL;->LIZ:LX/1Tfh;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Tfh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Tfh<",
            "LX/1TgH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TgL;->LIZ:LX/1Tfh;

    return-object v0
.end method

.method public final synthetic LIZJ(LX/1ElI;)V
    .locals 0

    invoke-static {p0, p1}, LX/1TgI;->LIZ(LX/1Tge;LX/1ElI;)V

    return-void
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/1Tfj;->LIZLLL(LX/1Tfs;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1Tfj;->LIZIZ(LX/1Tfs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(LX/1Tff;)V
    .locals 1

    iget-object v0, p0, LX/1TgL;->LIZ:LX/1Tfh;

    invoke-virtual {v0, p1}, LX/1Tfh;->LIZ(LX/1TfQ;)V

    return-void
.end method

.method public final synthetic LJIIIZ([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1Tfj;->LIZ(LX/1Tfs;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJJI()LX/1Tfs;
    .locals 2

    new-instance v1, LX/1TgL;

    new-instance v0, LX/1Tfh;

    invoke-direct {v0}, LX/1Tfh;-><init>()V

    invoke-direct {v1, v0}, LX/1TgL;-><init>(LX/1Tfh;)V

    return-object v1
.end method

.method public final LJIIL(LX/1ElI;)V
    .locals 2

    new-instance v1, LX/1Tff;

    new-instance v0, LX/1TgA;

    invoke-direct {v0, p1}, LX/1TgA;-><init>(LX/1ElI;)V

    invoke-direct {v1, v0}, LX/1Tff;-><init>(LX/1Tfr;)V

    invoke-virtual {p0, v1}, LX/1TgL;->LJFF(LX/1Tff;)V

    return-void
.end method
