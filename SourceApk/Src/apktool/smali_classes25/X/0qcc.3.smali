.class public final LX/0qcc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Z

.field public final synthetic LLJJIJI:LX/0BHz;

.field public final synthetic LLJJIJIIJIL:LX/0H4o;


# direct methods
.method public constructor <init>([ZLX/0ODJ;LX/0H4o;)V
    .locals 0

    iput-object p1, p0, LX/0qcc;->LL:[Z

    iput-object p2, p0, LX/0qcc;->LLJJIJI:LX/0BHz;

    iput-object p3, p0, LX/0qcc;->LLJJIJIIJIL:LX/0H4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "on pause in downloadFile"

    aput-object v0, v2, v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qcc;->LL:[Z

    aput-boolean v3, v0, v1

    iget-object v0, p0, LX/0qcc;->LLJJIJI:LX/0BHz;

    invoke-interface {v0}, LX/0BHz;->cancel()V

    iget-object v0, p0, LX/0qcc;->LLJJIJIIJIL:LX/0H4o;

    invoke-virtual {v0, p0}, LX/0H4o;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
