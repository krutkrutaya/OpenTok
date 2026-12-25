.class public final LX/0vis;
.super LX/1ZbY;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ZbY;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;)V
    .locals 7

    iget-object v1, p1, LX/1ZbY;->LLJJJJ:LX/1ZbP;

    new-instance v2, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x83

    invoke-direct {v2, p2, p3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xa2

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/1ZbY;I)V

    const/4 v4, 0x0

    const/16 v6, 0x38

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
