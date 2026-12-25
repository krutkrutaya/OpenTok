.class public final LX/125o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/125e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/publish/MobParam;Ljava/lang/Integer;ZLjava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/125o;->LIZ:Lcom/ss/android/ugc/aweme/services/publish/MobParam;

    iput-object p2, p0, LX/125o;->LIZIZ:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/125o;->LIZJ:Z

    iput-object p4, p0, LX/125o;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/125o;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    return-void
.end method
