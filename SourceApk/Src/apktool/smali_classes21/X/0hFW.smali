.class public final LX/0hFW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0hFW;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hFW;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/0hFW;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0hFW;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0hFW;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0hFW;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method
