.class public final LX/0MrX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MuW;


# direct methods
.method public constructor <init>(LX/0MuW;)V
    .locals 0

    iput-object p1, p0, LX/0MrX;->LL:LX/0MuW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LX/0MrX;->LL:LX/0MuW;

    invoke-virtual {v0, p1}, LX/0MuW;->LIZIZ(Lkotlin/Pair;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
