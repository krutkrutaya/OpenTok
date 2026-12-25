.class public final LX/0pnz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;
    .locals 7

    new-instance v1, LX/04eM;

    const-string/jumbo v0, "video"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method
