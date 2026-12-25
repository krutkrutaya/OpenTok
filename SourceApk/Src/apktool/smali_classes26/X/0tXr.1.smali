.class public final synthetic LX/0tXr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1C9F;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0tXs;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tXr;->LL:LX/1C9F;

    iput-object p2, p0, LX/0tXr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tXr;->LLJJIJIIJIL:LX/0tXs;

    iput-object p4, p0, LX/0tXr;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tXr;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0tXr;->LL:LX/1C9F;

    iget-object v4, p0, LX/0tXr;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0tXr;->LLJJIJIIJIL:LX/0tXs;

    iget-object v2, p0, LX/0tXr;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0tXr;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const-string v0, "click"

    invoke-static {v5, v4, v3, v2, v0}, LX/0tXe;->LJIIL(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
