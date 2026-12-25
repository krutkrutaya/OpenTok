.class public final synthetic LX/1OCc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AZg;

.field public final synthetic LLJJIJI:LX/0AWY;


# direct methods
.method public synthetic constructor <init>(LX/0AZg;LX/0AWY;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OCc;->LL:LX/0AZg;

    iput-object p2, p0, LX/1OCc;->LLJJIJI:LX/0AWY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1OCc;->LL:LX/0AZg;

    iget-object v0, p0, LX/1OCc;->LLJJIJI:LX/0AWY;

    invoke-virtual {v1, v0}, LX/0AZg;->LIZLLL(LX/0AWY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
