.class public final LX/0FfJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:[B

.field public LIZJ:Lcom/lynx/tasm/TemplateBundle;

.field public LIZLLL:Lcom/lynx/tasm/TemplateData;

.field public LJ:Lcom/lynx/tasm/TemplateData;

.field public LJFF:I

.field public LJI:Ljava/nio/ByteBuffer;

.field public LJII:Ljava/util/Map;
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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FfK;
    .locals 9

    new-instance v0, LX/0FfK;

    iget-object v1, p0, LX/0FfJ;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0FfJ;->LIZIZ:[B

    iget-object v3, p0, LX/0FfJ;->LJI:Ljava/nio/ByteBuffer;

    iget-object v4, p0, LX/0FfJ;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    iget-object v5, p0, LX/0FfJ;->LIZLLL:Lcom/lynx/tasm/TemplateData;

    iget-object v6, p0, LX/0FfJ;->LJ:Lcom/lynx/tasm/TemplateData;

    iget v7, p0, LX/0FfJ;->LJFF:I

    iget-object v8, p0, LX/0FfJ;->LJII:Ljava/util/Map;

    invoke-direct/range {v0 .. v8}, LX/0FfK;-><init>(Ljava/lang/String;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;ILjava/util/Map;)V

    return-object v0
.end method
