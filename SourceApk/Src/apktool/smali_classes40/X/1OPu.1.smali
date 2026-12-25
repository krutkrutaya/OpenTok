.class public final synthetic LX/1OPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pns/crypto2/network/RequestContext;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/017i;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pns/crypto2/CryptoInitializer;ILcom/bytedance/pns/crypto2/network/RequestContext;ZLjava/lang/String;IJLX/017i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OPu;->LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

    iput p2, p0, LX/1OPu;->LLJJIJI:I

    iput-object p3, p0, LX/1OPu;->LLJJIJIIJIL:Lcom/bytedance/pns/crypto2/network/RequestContext;

    iput-boolean p4, p0, LX/1OPu;->LLJJIJIL:Z

    iput-object p5, p0, LX/1OPu;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/1OPu;->LLJJJIL:I

    iput-wide p7, p0, LX/1OPu;->LLJJJJ:J

    iput-object p9, p0, LX/1OPu;->LLJJJJJIL:LX/017i;

    iput p10, p0, LX/1OPu;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p3

    move-object v11, p2

    move-object v10, p1

    iget-object v0, p0, LX/1OPu;->LL:Lcom/bytedance/pns/crypto2/CryptoInitializer;

    iget v1, p0, LX/1OPu;->LLJJIJI:I

    iget-object v2, p0, LX/1OPu;->LLJJIJIIJIL:Lcom/bytedance/pns/crypto2/network/RequestContext;

    iget-boolean v3, p0, LX/1OPu;->LLJJIJIL:Z

    iget-object v4, p0, LX/1OPu;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/1OPu;->LLJJJIL:I

    iget-wide v6, p0, LX/1OPu;->LLJJJJ:J

    iget-object v8, p0, LX/1OPu;->LLJJJJJIL:LX/017i;

    iget v9, p0, LX/1OPu;->LLJJJJLIIL:I

    check-cast v10, Ljava/lang/Integer;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/Throwable;

    invoke-static/range {v0 .. v12}, Lcom/bytedance/pns/crypto2/CryptoInitializer;->LIZ(Lcom/bytedance/pns/crypto2/CryptoInitializer;ILcom/bytedance/pns/crypto2/network/RequestContext;ZLjava/lang/String;IJLX/017i;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
