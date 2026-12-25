.class public final LX/0eFN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04SP;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0eFO;)V
    .locals 0

    iput-object p1, p0, LX/0eFN;->LL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onAppBackground()V
    .locals 3

    sget-object v0, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v2, p0, LX/0eFN;->LL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS362S0100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/ACallableS362S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final onAppForeground()V
    .locals 0

    return-void
.end method
