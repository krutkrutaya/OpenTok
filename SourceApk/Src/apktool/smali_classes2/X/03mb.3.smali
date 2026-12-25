.class public final LX/03mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03kn;


# static fields
.field public static final LIZ:LX/03mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mb;

    invoke-direct {v0}, LX/03mb;-><init>()V

    sput-object v0, LX/03mb;->LIZ:LX/03mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/08Tb;->LIZ:LX/08Tb;

    invoke-virtual {v0, p1}, LX/08Tb;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/08T0;->LIZ:LX/08T0;

    invoke-virtual {v0, p1}, LX/08T0;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, LX/08Ui;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final LJFF()LX/08Ta;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJII()LX/08Sy;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
