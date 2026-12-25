.class public final LX/1CTk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rd_tiktokec_mix_mall_diversion_exception_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "msg"

    move-object v4, p2

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move p0, v6

    invoke-static/range {v2 .. v7}, LX/0G2H;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, p1, v4, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
