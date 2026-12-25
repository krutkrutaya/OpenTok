.class public final LX/1JUR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tya;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Long;

.field public final synthetic LLJLIL:Ljava/lang/Long;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:I


# direct methods
.method public constructor <init>(LX/0Tya;JJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JZZZLjava/lang/Long;Ljava/lang/Long;II)V
    .locals 1

    iput-object p1, p0, LX/1JUR;->LL:LX/0Tya;

    iput-wide p2, p0, LX/1JUR;->LLJJIJI:J

    iput-wide p4, p0, LX/1JUR;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1JUR;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1JUR;->LLJJJ:Ljava/lang/String;

    iput p8, p0, LX/1JUR;->LLJJJIL:F

    iput-object p9, p0, LX/1JUR;->LLJJJJ:Ljava/lang/String;

    iput-wide p10, p0, LX/1JUR;->LLJJJJJIL:J

    iput-boolean p12, p0, LX/1JUR;->LLJJJJLIIL:Z

    iput-boolean p13, p0, LX/1JUR;->LLJJL:Z

    iput-boolean p14, p0, LX/1JUR;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1JUR;->LLJL:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1JUR;->LLJLIL:Ljava/lang/Long;

    move/from16 v0, p17

    iput v0, p0, LX/1JUR;->LLJLILLLLZIIL:I

    move/from16 v0, p18

    iput v0, p0, LX/1JUR;->LLJLL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget-wide v0, p0, LX/1JUR;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "network_type"

    invoke-static {v2, v0, v1}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget-wide v0, p0, LX/1JUR;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "server_timestamp"

    invoke-static {v2, v0, v1}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    const-string v1, "room_id"

    iget-object v0, p0, LX/1JUR;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JUR;->LL:LX/0Tya;

    iget-object v2, p0, LX/1JUR;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "channel_id"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget v0, p0, LX/1JUR;->LLJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-static {v2, v0, v1}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    const-string v1, "user_id"

    iget-object v0, p0, LX/1JUR;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget-wide v0, p0, LX/1JUR;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-static {v2, v0, v1}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget-boolean v0, p0, LX/1JUR;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cross_arc_active"

    invoke-virtual {v2, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget-boolean v0, p0, LX/1JUR;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cross_arc_enable"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget-boolean v0, p0, LX/1JUR;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cross_arc_sdk_enable"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget-object v1, p0, LX/1JUR;->LLJL:Ljava/lang/Long;

    const-string v0, "inner_channel_id"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    const-string v1, "group_channel_id"

    iget-object v0, p0, LX/1JUR;->LLJLIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget v0, p0, LX/1JUR;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "data_holder_refactor"

    invoke-virtual {v2, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1JUR;->LL:LX/0Tya;

    iget v0, p0, LX/1JUR;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "game_resource_status"

    invoke-static {v2, v0, v1}, LX/0Tya;->LJIILJJIL(LX/0Tya;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
