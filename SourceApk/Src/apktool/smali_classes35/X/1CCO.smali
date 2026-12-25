.class public final LX/1CCO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
    with = LX/1CCR;
.end annotation


# static fields
.field public static final Companion:LX/1CCP;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCP;

    invoke-direct {v0}, LX/1CCP;-><init>()V

    sput-object v0, LX/1CCO;->Companion:LX/1CCP;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CCO;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CCO;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method
