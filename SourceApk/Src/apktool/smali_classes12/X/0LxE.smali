.class public final synthetic LX/0LxE;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:LX/0LxE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LxE;

    invoke-direct {v0}, LX/0LxE;-><init>()V

    sput-object v0, LX/0LxE;->INSTANCE:LX/0LxE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string/jumbo v3, "uptimeMillis"

    const-string/jumbo v4, "uptimeMillis()J"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0LxE;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
