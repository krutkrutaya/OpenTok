.class public final LX/0kxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140W;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0kxb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kxb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kxd;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 3

    iget-object v2, p0, LX/0kxd;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0kxb;

    iget-object v0, p1, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    invoke-direct {v1, v0, p1}, LX/0kxb;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
