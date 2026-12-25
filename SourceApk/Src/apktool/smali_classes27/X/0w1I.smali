.class public final LX/0w1I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0GIF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0w1J;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/0w1J;I)V
    .locals 0

    iput-object p1, p0, LX/0w1I;->LIZ:LX/0w1J;

    iput p2, p0, LX/0w1I;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0GIF;

    iget-object v2, p0, LX/0w1I;->LIZ:LX/0w1J;

    new-instance v1, LX/0w1H;

    iget v0, p0, LX/0w1I;->LIZIZ:I

    invoke-direct {v1, v2, v0, p1}, LX/0w1H;-><init>(LX/0w1J;ILX/0GIF;)V

    invoke-virtual {v2, v1}, LX/0w1J;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
