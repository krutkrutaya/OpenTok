.class public final LX/1G1L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G1L;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1G1L;->LIZIZ:I

    iput-object p3, p0, LX/1G1L;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1G1L;->LIZLLL:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    iput-object p5, p0, LX/1G1L;->LJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;Ljava/lang/String;I)V
    .locals 6

    move-object v3, p3

    move v2, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_2

    move-object v5, p5

    :cond_2
    move-object v4, p4

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1G1L;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;Ljava/lang/String;)V

    return-void
.end method
