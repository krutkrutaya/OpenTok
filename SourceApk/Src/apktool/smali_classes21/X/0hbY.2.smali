.class public final LX/0hbY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0hba;)V
    .locals 1

    new-instance v0, LX/0hb9;

    invoke-direct {v0}, LX/0hb9;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hbY;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0hbY;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
