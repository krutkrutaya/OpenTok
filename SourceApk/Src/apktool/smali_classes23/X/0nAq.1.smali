.class public final LX/0nAq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)V
    .locals 3

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    const-string v0, "pipo_spark_biz"

    iput-object v0, v2, LX/0F85;->LIZ:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v2, LX/0Fw9;->LJIJJLI:I

    const/16 v0, 0x258

    iput v0, v2, LX/0Fw9;->LJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS603S0100000_21_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS603S0100000_21_I1;-><init>(Ljava/util/Map;I)V

    iput-object v1, v2, LX/0Fw9;->LJJ:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    return-void
.end method
