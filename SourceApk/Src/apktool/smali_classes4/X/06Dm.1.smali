.class public final LX/06Dm;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "navigation_monitor_v1"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0DcB;->LLJJJIL:LX/0DcB;

    if-nez v0, :cond_0

    new-instance v0, LX/0DcB;

    invoke-direct {v0}, LX/0DcB;-><init>()V

    sput-object v0, LX/0DcB;->LLJJJIL:LX/0DcB;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJJLI(LX/03By;)V

    :cond_0
    sget-object v1, LX/0DBx;->LIZ:LX/0DBx;

    new-instance v0, LX/0DcD;

    invoke-direct {v0}, LX/0DcD;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    sget-object v1, LX/0DC8;->LIZ:LX/0DC8;

    new-instance v0, LX/0DcI;

    invoke-direct {v0}, LX/0DcI;-><init>()V

    invoke-static {v1, v2, v0}, LX/04uS;->LJ(LX/04ue;FLkotlin/jvm/functions/Function1;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
