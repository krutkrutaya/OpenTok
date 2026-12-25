.class public final LX/0jTX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jXx;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Object;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0jTX;->LIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/0jTX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0jTX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v1, LX/0jQG;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0jTX;->LIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jTX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/0jTX;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/0jTX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0jTX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, LX/0jQG;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    return-void
.end method
