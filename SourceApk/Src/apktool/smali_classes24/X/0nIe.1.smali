.class public final synthetic LX/0nIe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nIe;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0nIe;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0nIe;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nIe;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0nIe;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0nIe;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "GameResourceProvider$download$2@b1e9.onStart$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
