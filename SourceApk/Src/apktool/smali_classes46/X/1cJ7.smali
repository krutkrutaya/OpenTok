.class public final LX/1cJ7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ldg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;)V
    .locals 1

    iput-object p1, p0, LX/1cJ7;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Ldg;

    iget-object v0, p0, LX/1cJ7;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Mt()LX/0Ldz;

    move-result-object v0

    iput-object v0, p1, LX/0Ldg;->LIZIZ:LX/0Ldz;

    sget-object v3, LX/0LdW;->LIZ:LX/0LdW;

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    iget-object v1, p0, LX/1cJ7;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;

    const/16 v0, 0x46

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateSendCell$createAssemAttached2Cell$1;I)V

    invoke-virtual {p1, v3, v2}, LX/0Ldg;->LIZ(LX/0LdU;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
