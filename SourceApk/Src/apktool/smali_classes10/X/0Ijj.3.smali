.class public final LX/0Ijj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/LiveHighlightPlayerOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Ijj;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/LiveHighlightPlayerOptConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LiveHighlightPlayerOptConfig;-><init>(ZZ)V

    sput-object v1, LX/0Ijj;->LIZ:Lcom/ss/android/ugc/aweme/ab/LiveHighlightPlayerOptConfig;

    new-instance v0, LX/0Ijm;

    invoke-direct {v0}, LX/0Ijm;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ijj;->LIZIZ:LX/02zH;

    return-void
.end method
