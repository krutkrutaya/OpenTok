.class public final LX/0tqi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ISx;


# direct methods
.method public constructor <init>(LX/0ISx;)V
    .locals 1

    iput-object p1, p0, LX/0tqi;->LL:LX/0ISx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0ISq;->LIZ:LX/0ISq;

    iget-object v1, p0, LX/0tqi;->LL:LX/0ISx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ISq;->LJIIIZ(LX/0ISx;Ljava/lang/String;)V

    sget-object v1, LX/0ISq;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0tqi;->LL:LX/0ISx;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
