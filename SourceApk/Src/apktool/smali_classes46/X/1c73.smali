.class public final LX/1c73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;

    const/4 v1, 0x1

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;-><init>(II)V

    sput-object v2, LX/1c73;->LIZ:Lcom/ss/android/ugc/aweme/experiment/InboxBubbleInTabCorner;

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c73;->LIZIZ:LX/02zH;

    return-void
.end method
