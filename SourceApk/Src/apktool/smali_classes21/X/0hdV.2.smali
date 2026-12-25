.class public final LX/0hdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0heT;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03zJ;


# direct methods
.method public constructor <init>(LX/0hdc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hdV;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0hdV;->LIZIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/0hdV;->LIZIZ:LX/03zJ;

    iget-object v0, p0, LX/0hdV;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-virtual {v1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
