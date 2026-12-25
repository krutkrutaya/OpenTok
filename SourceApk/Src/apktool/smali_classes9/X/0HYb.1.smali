.class public final LX/0HYb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CPE;)V
    .locals 1

    iput-object p1, p0, LX/0HYb;->LL:LX/0CIU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0HYb;->LL:LX/0CIU;

    sget-object v0, LX/0HYE;->LIZ:LX/0HYE;

    invoke-static {p1}, LX/0HYE;->LJI(Ljava/lang/Throwable;)LX/0KUm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
