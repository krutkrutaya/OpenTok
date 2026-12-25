.class public final LX/0mku;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0mkt;",
        "LX/0mkt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0MEL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0MEL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mku;->LL:LX/0JG3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0mkt;

    iget-object v2, p0, LX/0mku;->LL:LX/0JG3;

    iget-object v1, p1, LX/0mkt;->LL:Ljava/lang/String;

    new-instance v0, LX/0mkt;

    invoke-direct {v0, v1, v2}, LX/0mkt;-><init>(Ljava/lang/String;LX/0JG3;)V

    return-object v0
.end method
