.class public final synthetic LX/07sv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/038Y;

.field public final synthetic LLJJIJI:LX/07sX;


# direct methods
.method public synthetic constructor <init>(LX/038Y;LX/07sX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07sv;->LL:LX/038Y;

    iput-object p2, p0, LX/07sv;->LLJJIJI:LX/07sX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/07sv;->LL:LX/038Y;

    iget-object v1, p0, LX/07sv;->LLJJIJI:LX/07sX;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07sy;

    invoke-direct {v0, v2, v1, p1}, LX/07sy;-><init>(LX/038Y;LX/07sX;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
