.class public final synthetic LX/0DRi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJI:LX/06Kn;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/06Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DRi;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0DRi;->LLJJIJI:LX/06Kn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0DRi;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0DRi;->LLJJIJI:LX/06Kn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
