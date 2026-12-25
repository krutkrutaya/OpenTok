.class public final LX/0IpB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCollabTagConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCollabTagConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCollabTagConfig;-><init>(Z)V

    sput-object v1, LX/0IpB;->LIZ:Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCollabTagConfig;

    new-instance v0, LX/0IpC;

    invoke-direct {v0}, LX/0IpC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IpB;->LIZIZ:LX/02zH;

    return-void
.end method
