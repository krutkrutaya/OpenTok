.class public final LX/0FfK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:[B

.field public LIZJ:Ljava/nio/ByteBuffer;

.field public LIZLLL:Lcom/lynx/tasm/TemplateBundle;

.field public LJ:Lcom/lynx/tasm/TemplateData;

.field public final LJFF:Lcom/lynx/tasm/TemplateData;

.field public final LJI:I

.field public final LJII:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FfK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0FfK;->LIZIZ:[B

    iput-object p3, p0, LX/0FfK;->LIZJ:Ljava/nio/ByteBuffer;

    iput-object p4, p0, LX/0FfK;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    iput-object p5, p0, LX/0FfK;->LJ:Lcom/lynx/tasm/TemplateData;

    iput-object p6, p0, LX/0FfK;->LJFF:Lcom/lynx/tasm/TemplateData;

    iput p7, p0, LX/0FfK;->LJI:I

    iput-object p8, p0, LX/0FfK;->LJII:Ljava/util/Map;

    return-void
.end method
