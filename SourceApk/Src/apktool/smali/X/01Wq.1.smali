.class public final LX/01Wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/009c;",
            "LX/009W;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/009W;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/009c;",
            "+",
            "LX/009W;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Wq;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/01Wq;->LLJJIJI:LX/009W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/009W;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wq;->LLJJIJI:LX/009W;

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/01Wq;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/009k;->LIZ:LX/009c;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009W;

    iput-object v0, p0, LX/01Wq;->LLJJIJI:LX/009W;

    return-void
.end method
