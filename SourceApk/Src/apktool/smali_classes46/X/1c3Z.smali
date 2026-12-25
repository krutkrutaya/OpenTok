.class public final LX/1c3Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1c3Z;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1c3Z;

    invoke-direct {v0}, LX/1c3Z;-><init>()V

    sput-object v0, LX/1c3Z;->LIZ:LX/1c3Z;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;-><init>(I)V

    sput-object v0, LX/1c3Z;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;

    const/16 v0, 0x254

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c3Z;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/service/PhotoSwapInlineSingleVariableConfig;->photoSwapPreviewEnabled:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, LX/1c3Z;->LIZLLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
