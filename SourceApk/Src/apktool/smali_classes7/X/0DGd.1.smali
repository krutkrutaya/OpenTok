.class public final synthetic LX/0DGd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DGd;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0DGd;->LL:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/06Kn;

    new-instance v0, LX/0DRi;

    invoke-direct {v0, v1, p1}, LX/0DRi;-><init>(Lkotlin/jvm/functions/Function1;LX/06Kn;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
