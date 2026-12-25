.class public final LX/0viM;
.super LX/1ZbZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    sget-object v2, LX/0vii;->LIZ:LX/0vii;

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p1}, LX/0GKq;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f113088

    :goto_0
    new-instance v3, LX/0vj2;

    const v0, 0x7f010a87

    invoke-direct {v3, v2, v1, v0}, LX/0vj2;-><init>(LX/0vai;II)V

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v8, 0x38

    move-object v2, p0

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/1ZbZ;-><init>(LX/0vj2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS2S3000000_25_I1;I)V

    return-void

    :cond_0
    const v1, 0x7f11308b

    goto :goto_0
.end method
