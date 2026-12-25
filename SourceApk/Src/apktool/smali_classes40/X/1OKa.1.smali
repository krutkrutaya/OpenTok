.class public final LX/1OKa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RpI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OKa;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-wide p2, p0, LX/1OKa;->LIZIZ:J

    iput-object p4, p0, LX/1OKa;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OKa;->LIZLLL:Z

    return-void
.end method
