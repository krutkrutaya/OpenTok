.class public final LX/1Y1Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oe9;


# static fields
.field public static final LIZ:LX/1Y1Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y1Q;

    invoke-direct {v0}, LX/1Y1Q;-><init>()V

    sput-object v0, LX/1Y1Q;->LIZ:LX/1Y1Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Qj1;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/browser/jsbridge/newmethods/UploadImageMethod;-><init>()V

    return-object v0
.end method
