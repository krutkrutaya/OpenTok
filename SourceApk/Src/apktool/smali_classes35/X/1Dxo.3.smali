.class public final LX/1Dxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

.field public final LIZJ:[B

.field public final LIZLLL:Lcom/lynx/tasm/TemplateData;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;[BLcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;",
            "[B",
            "Lcom/lynx/tasm/TemplateData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dxo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Dxo;->LIZIZ:Lcom/bytedance/lynx/hybrid/ssr/SSRMeta;

    iput-object p3, p0, LX/1Dxo;->LIZJ:[B

    iput-object p4, p0, LX/1Dxo;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iput-object p5, p0, LX/1Dxo;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1Dxo;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Dxo;->LJI:Ljava/lang/String;

    return-void
.end method
