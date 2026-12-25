.class public final LX/12aE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12a7;",
        "LX/12a7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Gda;


# direct methods
.method public constructor <init>(LX/0Gda;)V
    .locals 1

    iput-object p1, p0, LX/12aE;->LL:LX/0Gda;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/12aE;->LL:LX/0Gda;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12a7;

    invoke-direct {v0, v1}, LX/12a7;-><init>(LX/0Gda;)V

    return-object v0
.end method
