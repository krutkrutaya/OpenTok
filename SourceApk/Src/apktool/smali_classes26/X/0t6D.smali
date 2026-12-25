.class public final enum LX/0t6D;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0t6D;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISCONNECT_GUEST:LX/0t6D;

.field public static final enum DISCONNECT_HOST:LX/0t6D;

.field public static final enum END_LIVE_HOST:LX/0t6D;

.field public static final enum GUEST_DISCONNECT:LX/0t6D;

.field public static final enum LEAVE_LIVE_GUEST:LX/0t6D;

.field public static final synthetic LLJJJIL:[LX/0t6D;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum REMATCH_GUEST:LX/0t6D;

.field public static final enum REMATCH_HOST:LX/0t6D;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v11, LX/0t6D;

    const-string v12, "REMATCH_HOST"

    const/4 v13, 0x0

    const-string v14, "rematch_panel"

    const-string v0, "rematch"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    sput-object v11, LX/0t6D;->REMATCH_HOST:LX/0t6D;

    new-instance v12, LX/0t6D;

    const-string v13, "REMATCH_GUEST"

    const/4 v10, 0x1

    const-string v15, "rematch_panel"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move v14, v10

    invoke-direct/range {v12 .. v18}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    sput-object v12, LX/0t6D;->REMATCH_GUEST:LX/0t6D;

    new-instance v3, LX/0t6D;

    const-string v4, "DISCONNECT_HOST"

    const-string v6, "disconnect_popup"

    const-string v1, "start"

    const-string v0, "disconnect"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Z)V

    sput-object v3, LX/0t6D;->DISCONNECT_HOST:LX/0t6D;

    new-instance v19, LX/0t6D;

    const-string v20, "DISCONNECT_GUEST"

    const/16 v21, 0x3

    const-string v22, "disconnect_popup"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    sput-object v19, LX/0t6D;->DISCONNECT_GUEST:LX/0t6D;

    new-instance v20, LX/0t6D;

    const-string v21, "GUEST_DISCONNECT"

    const/16 v22, 0x4

    const-string v23, "guest_disconnect_popup"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v26, v18

    invoke-direct/range {v20 .. v26}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    sput-object v20, LX/0t6D;->GUEST_DISCONNECT:LX/0t6D;

    new-instance v21, LX/0t6D;

    const-string v22, "END_LIVE_HOST"

    const/16 v23, 0x5

    const-string v24, "anchor_end_live_popup"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-direct/range {v21 .. v27}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    sput-object v21, LX/0t6D;->END_LIVE_HOST:LX/0t6D;

    new-instance v24, LX/0t6D;

    const-string v25, "LEAVE_LIVE_GUEST"

    const/16 v26, 0x6

    const-string v27, "guest_leave_room_popup"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v30, v18

    invoke-direct/range {v24 .. v30}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    sput-object v24, LX/0t6D;->LEAVE_LIVE_GUEST:LX/0t6D;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0t6D;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    aput-object v12, v1, v2

    aput-object v3, v1, v5

    const/4 v0, 0x3

    aput-object v19, v1, v0

    const/4 v0, 0x4

    aput-object v20, v1, v0

    aput-object v21, v1, v23

    aput-object v24, v1, v26

    sput-object v1, LX/0t6D;->LLJJJIL:[LX/0t6D;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0t6D;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0t6D;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0t6D;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0t6D;->LLJJIJI:Ljava/util/List;

    iput-object p5, p0, LX/0t6D;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p6, p0, LX/0t6D;->LLJJIJIL:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0t6D;->LLJJJ:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0t6D;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0t6D;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0t6D;
    .locals 1

    const-class v0, LX/0t6D;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0t6D;

    return-object v0
.end method

.method public static values()[LX/0t6D;
    .locals 1

    sget-object v0, LX/0t6D;->LLJJJIL:[LX/0t6D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0t6D;

    return-object v0
.end method


# virtual methods
.method public final dispatchSecondary(LX/0t6C;)V
    .locals 2

    sget-object v1, LX/0t6F;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-virtual {p1, v0}, LX/0t6C;->LIZIZ(LX/0t6K;)V

    iget-object v1, p1, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6L;->LIZ:LX/0t6L;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_1
    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-virtual {p1, v0}, LX/0t6C;->LIZIZ(LX/0t6K;)V

    iget-object v1, p1, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6N;->LIZ:LX/0t6N;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0t6K;->LIZ:LX/0t6K;

    invoke-virtual {p1, v0}, LX/0t6C;->LIZIZ(LX/0t6K;)V

    iget-object v1, p1, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6O;->LIZ:LX/0t6O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final getBody()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0t6F;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196f8

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196d5

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196eb

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFallbackHostWhenUnknown()Z
    .locals 1

    iget-boolean v0, p0, LX/0t6D;->LLJJJ:Z

    return v0
.end method

.method public final getFixedRole()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0t6D;->LLJJIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPrimaryClickBtnTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0t6D;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getSecondaryLabel()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0t6F;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196b6

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196b2

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196d6

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getShowBtnTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0t6D;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0t6F;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196e6

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196d4

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f1196ec

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0t6D;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final resolveTrackRole(I)I
    .locals 2

    iget-object v0, p0, LX/0t6D;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1

    :cond_1
    iget-boolean v0, p0, LX/0t6D;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
