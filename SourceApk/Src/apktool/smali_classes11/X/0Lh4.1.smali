.class public final LX/0Lh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;-><init>(II)V

    sput-object v1, LX/0Lh4;->LIZ:Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;

    new-instance v0, LX/0Lh5;

    invoke-direct {v0}, LX/0Lh5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lh4;->LIZIZ:LX/02zH;

    return-void
.end method
