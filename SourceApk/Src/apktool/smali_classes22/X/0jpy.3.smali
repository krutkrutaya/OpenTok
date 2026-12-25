.class public final LX/0jpy;
.super LX/0jq2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0jq2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0jpy;

    if-eqz v0, :cond_0

    check-cast p1, LX/0jq2;

    iget-object v1, p1, LX/0jq2;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0jq2;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0jq2;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0jq2;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
