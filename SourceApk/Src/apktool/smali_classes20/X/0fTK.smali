.class public final LX/0fTK;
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
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0fTK;->LL:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0KU2;->LIZ:LX/0KU2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KU2;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/0KU2;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "show_times"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0KU2;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_showed_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    iget-object v0, p0, LX/0fTK;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/04wY;->LJJIJIL(LX/02LM;)V

    sput-boolean v4, LX/0KU2;->LIZJ:Z

    sput-boolean v4, LX/0KU2;->LIZLLL:Z

    sput-boolean v4, LX/0KU2;->LJ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0KU2;->LJII:Ljava/lang/String;

    sput-object v0, LX/0KU2;->LJIIIIZZ:Ljava/lang/String;

    sput-object v0, LX/0KU2;->LJIIIZ:Ljava/lang/String;

    sput-object v0, LX/0KU2;->LJIIJ:Ljava/lang/Boolean;

    sput-object v0, LX/0KU2;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
