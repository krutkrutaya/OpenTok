.class public final Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;


# instance fields
.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;->LIZ:Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/RomaFreezeConfigGlobal;->version:Ljava/lang/String;

    return-void
.end method
