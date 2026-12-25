.class public final LX/04NZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;-><init>(ZZ)V

    sput-object v1, LX/04NZ;->LIZ:Lcom/ss/android/ugc/aweme/settings/HybridShortStartConfigModel;

    new-instance v0, LX/04Ng;

    invoke-direct {v0}, LX/04Ng;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04NZ;->LIZIZ:LX/02zH;

    new-instance v0, LX/04Ni;

    invoke-direct {v0}, LX/04Ni;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04NZ;->LIZJ:LX/02zH;

    return-void
.end method
