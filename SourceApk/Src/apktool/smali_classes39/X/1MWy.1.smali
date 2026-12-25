.class public final LX/1MWy;
.super LX/1MX4;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1MX4;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0C69;LX/1MWo;Z)V
    .locals 1

    new-instance v0, LX/1MWz;

    invoke-direct {v0}, LX/1MWz;-><init>()V

    invoke-super {p0, p1, v0, p3, p4}, LX/1MX4;->LIZ(Ljava/lang/String;LX/0C69;LX/1MWo;Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1MWo;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/1MWx;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
