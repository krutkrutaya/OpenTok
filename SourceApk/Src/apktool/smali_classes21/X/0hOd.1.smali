.class public final LX/0hOd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hOm;",
        "LX/0hOm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0gtg;


# direct methods
.method public constructor <init>(LX/0gtg;)V
    .locals 1

    iput-object p1, p0, LX/0hOd;->LL:LX/0gtg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0hOW;

    iget-object v0, p0, LX/0hOd;->LL:LX/0gtg;

    check-cast v0, LX/0gte;

    iget-object v0, v0, LX/0gte;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, LX/0hOW;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v1}, LX/0hOm;-><init>(LX/0hOj;)V

    return-object v0
.end method
