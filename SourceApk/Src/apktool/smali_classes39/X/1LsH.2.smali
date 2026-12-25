.class public final LX/1LsH;
.super LX/1Lro;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Lro;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1Lrz;)V
    .locals 1

    iget-object v0, p0, LX/1Lro;->LIZ:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1Lro;->LIZ(Ljava/lang/String;LX/1Lrz;)V

    return-void
.end method
