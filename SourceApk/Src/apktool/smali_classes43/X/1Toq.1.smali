.class public final LX/1Toq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Lcom/bytedance/bpea/basics/Cert;

.field public final LJIIJ:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Toq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Toq;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Toq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Toq;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Toq;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Toq;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Toq;->LJI:Ljava/lang/String;

    iput p8, p0, LX/1Toq;->LJII:I

    iput-wide p9, p0, LX/1Toq;->LJIIIIZZ:J

    iput-object p11, p0, LX/1Toq;->LJIIIZ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p12, p0, LX/1Toq;->LJIIJ:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/1Toq;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Toq;->LIZIZ:Ljava/lang/String;

    const-string v0, "wss://"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Toq;->LIZJ:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
