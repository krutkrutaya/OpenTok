.class public final LX/08tl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08sQ;",
        "LX/08t1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08qq<",
            "LX/08sQ;",
            "LX/08t1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08qq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08qq<",
            "LX/08sQ;",
            "LX/08t1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08tl;->LL:LX/08qq;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
