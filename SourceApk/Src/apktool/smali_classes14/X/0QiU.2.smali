.class public final LX/0QiU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AVU;

.field public final LIZIZ:LX/0CcN;

.field public final LIZJ:[B

.field public final LIZLLL:Ljava/nio/ByteBuffer;

.field public LJ:Lcom/lynx/tasm/TemplateBundle;

.field public LJFF:LX/0QiV;


# direct methods
.method public constructor <init>(LX/0AVU;LX/0CcN;[BLjava/nio/ByteBuffer;Lcom/lynx/tasm/TemplateBundle;LX/0QiV;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_5

    sget-object p6, LX/0QiV;->UNKNOWN:LX/0QiV;

    :cond_5
    and-int/lit16 v0, p7, 0x400

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QiU;->LIZ:LX/0AVU;

    iput-object p2, p0, LX/0QiU;->LIZIZ:LX/0CcN;

    iput-object p3, p0, LX/0QiU;->LIZJ:[B

    iput-object p4, p0, LX/0QiU;->LIZLLL:Ljava/nio/ByteBuffer;

    iput-object p5, p0, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    iput-object p6, p0, LX/0QiU;->LJFF:LX/0QiV;

    return-void
.end method
