.class public final LX/0MoR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MoR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MoR;

    invoke-direct {v0}, LX/0MoR;-><init>()V

    sput-object v0, LX/0MoR;->LIZ:LX/0MoR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0MoS;

    invoke-direct {v0, p0, p1}, LX/0MoS;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
