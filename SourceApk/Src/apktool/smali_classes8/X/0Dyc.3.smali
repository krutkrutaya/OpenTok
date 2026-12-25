.class public final LX/0Dyc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dyc;

    const-string v0, "/(data|user)/.+?/files/[\\w-]+/[a-zA-Z0-9]+/([\\w-]+)/[a-zA-Z0-9]+/res/([^?]+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0Dyc;->LIZ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final LIZ(IILjava/util/List;)V
    .locals 0

    if-lt p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final LIZIZ(LX/03KK;LX/05Kr;LX/03KK;ILX/05Kr;LX/03KK;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/05Kr;",
            "LX/03KK;",
            "I",
            "LX/05Kr;",
            "LX/03KK;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iget v1, p0, LX/03KK;->element:I

    if-lt v1, p7, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/05Kr;->element:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p2, LX/03KK;->element:I

    if-gt v1, v0, :cond_1

    if-ge v0, p7, :cond_1

    sub-int v0, p7, v0

    :goto_0
    if-le v0, p3, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p4, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    iget v1, p5, LX/03KK;->element:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v1, v0, p6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    iput-boolean v2, p4, LX/05Kr;->element:Z

    :goto_1
    iget v0, p0, LX/03KK;->element:I

    invoke-static {v0, p7, p6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    return-void

    :cond_3
    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, v1, p6}, LX/0Dyc;->LIZ(IILjava/util/List;)V

    goto :goto_1
.end method
