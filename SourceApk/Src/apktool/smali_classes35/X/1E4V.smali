.class public abstract LX/1E4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0AVU;)Z
    .locals 4

    invoke-virtual {p1}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-string v3, "javascript"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v1, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "content-type"

    invoke-static {v0, v1}, LX/0ZBN;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
