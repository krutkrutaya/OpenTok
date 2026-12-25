.class public final LX/0uvk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;",
        "Ljava/util/List<",
        "+",
        "LX/0R2p;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MBP;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0MBP;)V
    .locals 1

    iput-object p2, p0, LX/0uvk;->LL:LX/0MBP;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;

    iget-object v0, p0, LX/0uvk;->LL:LX/0MBP;

    check-cast v0, LX/0nv8;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;->Ft(LX/0nv8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
