.class public final LX/0KY2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;

    const-wide/16 v1, 0xfa0

    const-wide/16 v3, 0x898

    const-wide/16 v5, 0x6a4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;-><init>(JJJ)V

    sput-object v0, LX/0KY2;->LIZ:Lcom/ss/android/ugc/aweme/inbox/setting/Configuration;

    new-instance v0, LX/0KY3;

    invoke-direct {v0}, LX/0KY3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KY2;->LIZIZ:LX/02zH;

    return-void
.end method
