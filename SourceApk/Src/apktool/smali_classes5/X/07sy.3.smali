.class public final synthetic LX/07sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/038Y;

.field public final synthetic LLJJIJI:LX/07sX;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/038Y;LX/07sX;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07sy;->LL:LX/038Y;

    iput-object p2, p0, LX/07sy;->LLJJIJI:LX/07sX;

    iput-object p3, p0, LX/07sy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/07sy;->LL:LX/038Y;

    iget-object v1, p0, LX/07sy;->LLJJIJI:LX/07sX;

    iget-object v0, p0, LX/07sy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1, v0, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
