.class public final LX/0viR;
.super LX/1ZbZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Z)V
    .locals 8

    sget-object v3, LX/0vin;->LIZ:LX/0vin;

    new-instance v2, LX/0vj2;

    const v1, 0x7f113560

    const v0, 0x7f010cc6

    invoke-direct {v2, v3, v1, v0}, LX/0vj2;-><init>(LX/0vai;II)V

    new-instance v1, LX/0viQ;

    invoke-direct {v1, p1, p2, v2}, LX/0viQ;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZLX/0vj2;)V

    iget-object v2, v1, LX/0viS;->LLJJJJ:LX/1ZbO;

    check-cast v2, LX/0vj2;

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3f8

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0viQ;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xa3

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0viQ;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xa4

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0viQ;I)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/1ZbZ;-><init>(LX/0vj2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS2S3000000_25_I1;I)V

    return-void
.end method
