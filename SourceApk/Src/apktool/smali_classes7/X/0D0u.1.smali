.class public final LX/0D0u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/settings/Model;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/settings/Model;

    const/4 v2, 0x1

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/settings/Model;-><init>(ZJ)V

    sput-object v3, LX/0D0u;->LIZ:Lcom/ss/android/ugc/aweme/settings/Model;

    new-instance v0, LX/0D14;

    invoke-direct {v0}, LX/0D14;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D0u;->LIZIZ:LX/02zH;

    return-void
.end method
