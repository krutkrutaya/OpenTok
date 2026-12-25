.class public final LX/1BgQ;
.super LX/0C2e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2e<",
        "LX/1BgQ;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ttk_sug_success_rate"

    invoke-direct {p0, v0}, LX/0C2e;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(I)V
    .locals 2

    invoke-static {p1}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {p0, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
