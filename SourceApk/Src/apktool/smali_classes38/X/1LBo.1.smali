.class public final LX/1LBo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LBo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LBo;

    invoke-direct {v0}, LX/1LBo;-><init>()V

    sput-object v0, LX/1LBo;->LIZ:LX/1LBo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1LBo;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/16 v0, 0xbe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    invoke-static {v5, p3}, LX/1LBp;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, p4}, LX/1LBp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, LX/12Vv;

    move-object v4, p1

    invoke-direct {v1, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f061fc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x4

    const v0, 0x7f010b75

    invoke-static {v1, v0, v3, v2}, LX/14WM;->LIZ(LX/12Vv;ILjava/lang/Integer;I)V

    const v0, 0x7f115b4c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1188b2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS40S0600000_36_I1;

    const/4 p0, 0x3

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS40S0600000_36_I1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "livesdk_age_verification_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0, v5, v6, v7}, LX/1LBp;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method
