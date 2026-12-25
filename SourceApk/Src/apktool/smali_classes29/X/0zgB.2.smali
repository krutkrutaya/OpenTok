.class public final LX/0zgB;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    const-string v0, "store_tab_lynx_group_name"

    iput-object v0, p1, LX/0Cgo;->LJIILJJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
