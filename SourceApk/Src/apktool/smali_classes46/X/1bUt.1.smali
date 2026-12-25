.class public final LX/1bUt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bUu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/1bUt;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1bUt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1bUt;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sput-object v2, LX/1bUt;->LIZJ:LX/1bUt;

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1bUt;->LIZ:Z

    iput-object p2, p0, LX/1bUt;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method
