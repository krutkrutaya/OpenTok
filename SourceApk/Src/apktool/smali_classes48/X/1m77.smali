.class public final LX/1m77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/1m5G;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046Z<",
            "-",
            "LX/1m5G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m77;->LL:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/1mAU;

    invoke-direct {v0}, LX/1mAU;-><init>()V

    invoke-static {v1, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1m77;->LL:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
