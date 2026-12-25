.class public final LX/0Yr0;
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
    .locals 2

    sget v1, LX/0Rzh;->LJIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "notification_toast"

    invoke-static {v0}, LX/1V66;->LIZJ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, LX/0Rzh;->LJIIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
