.class public final synthetic LX/0tXt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1C9F;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/1C9F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tXt;->LL:LX/1C9F;

    iput-object p2, p0, LX/0tXt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tXt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0tXt;->LL:LX/1C9F;

    iget-object v2, p0, LX/0tXt;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0tXt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const-string v0, "click"

    invoke-static {v3, v2, v0}, LX/0tXe;->LJIIJ(LX/1C9F;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
