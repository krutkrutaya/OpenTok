.class public final Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp$EnableIABJumpACTModel;

    const/16 v0, 0x153

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/passkey/IABJumpACTConfigExp;->LIZIZ:LX/02zH;

    return-void
.end method
