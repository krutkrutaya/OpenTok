.class public final LX/1Pr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Pr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pr0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pr0;

    invoke-direct {v0}, LX/1Pr0;-><init>()V

    sput-object v0, LX/1Pr0;->LL:LX/1Pr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/ForegroundMirrorCastService;->isCreate()Z

    move-result v0

    return v0
.end method
