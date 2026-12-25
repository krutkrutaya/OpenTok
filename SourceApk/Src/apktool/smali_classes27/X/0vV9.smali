.class public final LX/0vV9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;LX/0veb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;
    .locals 12

    const-string v1, "Copy"

    sget-object v2, LX/0M7a;->COPY:LX/0M7a;

    const v0, 0x7f0106c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f114449

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS69S1300000_25_I1;

    const/16 v11, 0x8

    move-object v10, p3

    move-object v9, p2

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS69S1300000_25_I1;-><init>(LX/0Eoa;LX/0veb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v7, 0x30

    invoke-static/range {v1 .. v7}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/0Eoa;LX/0veb;Ljava/lang/String;)LX/0wNx;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0veb;",
            "Ljava/lang/String;",
            ")",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation

    const-string v1, "Customise"

    sget-object v2, LX/0M7a;->CUSTOMIZE:LX/0M7a;

    const v0, 0x7f010583

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f112eaa

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v6, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(LX/0Eoa;LX/0veb;Ljava/lang/String;I)V

    const/16 p0, 0x30

    invoke-static/range {v1 .. v7}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0
.end method
