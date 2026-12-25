.class public final LX/0QbF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "LX/0Hm2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HMB;


# direct methods
.method public constructor <init>(LX/0HMB;)V
    .locals 1

    iput-object p1, p0, LX/0QbF;->LL:LX/0HMB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0QbF;->LL:LX/0HMB;

    iget-object v1, v2, LX/0HMB;->LLJJJ:LX/0FoN;

    new-instance v0, LX/0uY5;

    invoke-direct {v0, v2}, LX/0uY5;-><init>(LX/0HMB;)V

    invoke-interface {v1, v3, v0}, LX/0FoN;->LJIILIIL(ILX/038Z;)LX/0Hm2;

    move-result-object v0

    return-object v0
.end method
