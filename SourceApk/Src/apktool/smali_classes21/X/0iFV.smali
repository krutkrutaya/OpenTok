.class public final LX/0iFV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iFK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iFK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/Board;

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iFV;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0iFV;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-boolean p3, p0, LX/0iFV;->LIZJ:Z

    iput-boolean p4, p0, LX/0iFV;->LIZLLL:Z

    return-void
.end method
