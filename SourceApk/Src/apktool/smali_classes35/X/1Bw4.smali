.class public final LX/1Bw4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/CharSequence;",
        "Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Bw4;->LL:LX/1Btg;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p4

    move-object v3, p3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v3, Ljava/lang/CharSequence;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, p0, LX/1Bw4;->LL:LX/1Btg;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
