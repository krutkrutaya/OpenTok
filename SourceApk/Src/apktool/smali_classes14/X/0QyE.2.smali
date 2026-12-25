.class public final LX/0QyE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0P1N;",
        "LX/0P1N;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0P1N;

    new-instance v4, LX/0P1N;

    iget-object v3, p1, LX/0P1N;->LL:Ljava/util/List;

    iget-object v2, p1, LX/0P1N;->LLJJIJI:Ljava/util/List;

    iget-object v1, p1, LX/0P1N;->LLJJJJ:Ljava/lang/String;

    const/16 v0, 0x3bc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0P1N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-object v4
.end method
