.class public final LX/1Zh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0JUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0JUI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1ZhD;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zh6;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Zh6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1ZhD;

    invoke-direct {v0}, LX/1ZhD;-><init>()V

    iput-object v0, p0, LX/1Zh6;->LIZJ:LX/1ZhD;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/1Zh6;->LIZJ:LX/1ZhD;

    iget-object v0, p0, LX/1Zh6;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JUI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0JUI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/1ZhD;->LIZIZ:LX/0JUI;

    :cond_0
    iget-object v3, p0, LX/1Zh6;->LIZJ:LX/1ZhD;

    iget-object v2, v3, LX/1ZhD;->LIZIZ:LX/0JUI;

    new-instance v1, LX/0JUI;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0JUI;-><init>(II)V

    iput-object v1, v3, LX/1ZhD;->LIZIZ:LX/0JUI;

    invoke-virtual {v2}, LX/0JUI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1ZhD;->LIZ:LX/0JUI;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v3, LX/1ZhD;->LIZ:LX/0JUI;

    iget-object v0, p0, LX/1Zh6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Zh6;->LIZJ:LX/1ZhD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0JUI;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, v2, LX/1ZhD;->LIZIZ:LX/0JUI;

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v1, v1}, LX/0JUI;-><init>(II)V

    iput-object v0, v2, LX/1ZhD;->LIZ:LX/0JUI;

    return-void
.end method
