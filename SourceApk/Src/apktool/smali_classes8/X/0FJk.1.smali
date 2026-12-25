.class public final LX/0FJk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FJV;


# direct methods
.method public constructor <init>(LX/0FJV;)V
    .locals 1

    iput-object p1, p0, LX/0FJk;->LL:LX/0FJV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0FJk;->LL:LX/0FJV;

    iget-object v1, v0, LX/0FJV;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "display_before_to_obtain"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
