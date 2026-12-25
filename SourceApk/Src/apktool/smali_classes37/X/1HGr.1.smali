.class public final LX/1HGr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1HGr;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HGr;->LIZ:Z

    iput-boolean v0, p0, LX/1HGr;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HGr;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, p0, LX/1HGr;->LIZLLL:Ljava/util/Map;

    return-void
.end method
