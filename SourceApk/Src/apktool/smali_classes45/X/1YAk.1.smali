.class public final LX/1YAk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05Dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1YAk;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01090c

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    sput-object v1, LX/1YAk;->LIZ:LX/05Dm;

    return-void
.end method

.method public static LIZ(LX/1YAs;LX/0Eoa;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1O5Z;
    .locals 5

    sget-object v0, LX/0w7v;->LIZ:LX/0w7v;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "photo"

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;->LIZ:LX/0w4j;

    invoke-virtual {v0}, LX/0w4j;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0, p3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/UnavailableCardFeature;->LJFF(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, LX/1C58;

    sget-object v0, LX/1YAk;->LIZ:LX/05Dm;

    invoke-virtual {v0, p2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1C58;-><init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    new-instance v3, LX/1O5Z;

    const v0, 0x7f112eb9

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS124S1200000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p4, v0}, Lkotlin/jvm/internal/AwS124S1200000_43_I1;-><init>(LX/0Eoa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v3, v2, v4, v1}, LX/1O5Z;-><init>(Ljava/lang/String;LX/1C59;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0w6v;->LIZ:LX/0w6v;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "video"

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
