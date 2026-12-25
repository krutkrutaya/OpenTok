.class public final LX/0Bep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BfD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0BfD;

    new-instance v1, LX/0BfE;

    invoke-direct {v1}, LX/0BfE;-><init>()V

    new-instance v0, LX/0BfF;

    invoke-direct {v0}, LX/0BfF;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0BfD;-><init>(LX/0BfE;LX/0BfF;)V

    sput-object v2, LX/0Bep;->LIZ:LX/0BfD;

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;)Ljava/util/List;
    .locals 2

    sget-object v1, LX/0Bep;->LIZ:LX/0BfD;

    iget-object v0, v1, LX/0BfD;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BfD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceStaticServices;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceStaticServices;->LIZ(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method
