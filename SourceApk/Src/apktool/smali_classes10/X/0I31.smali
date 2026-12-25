.class public final LX/0I31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hyk;


# direct methods
.method public constructor <init>(LX/0Hyk;)V
    .locals 0

    iput-object p1, p0, LX/0I31;->LL:LX/0Hyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0GJ3;

    iget-object v1, p0, LX/0I31;->LL:LX/0Hyk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0xJk;

    invoke-direct {v0, v1, p1}, LX/0xJk;-><init>(LX/0Hyk;LX/0GJ3;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v0

    return-object v0
.end method
