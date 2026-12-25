.class public final Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/ForbidGestureInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final forbidGesture:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "ges"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final stickerType:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/ForbidGestureInfo;->stickerType:I

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/component/stickermanager/gesturesafe/ForbidGestureInfo;->forbidGesture:Ljava/util/ArrayList;

    return-void
.end method
