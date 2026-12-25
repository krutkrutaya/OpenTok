.class public final LX/1Dpy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dq8;)V
    .locals 1

    iput-object p1, p0, LX/1Dpy;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Dpy;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Dpy;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Dpy;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1Dpy;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1Dpy;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Dpy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Dpy;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const-string v0, "af"

    invoke-static {v4, v3, v0, v2, v1}, LX/1Dps;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
