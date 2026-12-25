.class public final LX/1Btr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tiN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Btr;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0tiN;

    iget-object v0, p0, LX/1Btr;->LL:LX/1Btg;

    iget-boolean v5, p1, LX/0tiN;->LIZ:Z

    iget v1, p1, LX/0tiN;->LIZIZ:I

    iget-object v3, p1, LX/0tiN;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
