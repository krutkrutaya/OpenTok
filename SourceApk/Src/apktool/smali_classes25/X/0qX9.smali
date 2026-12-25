.class public final LX/0qX9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DCF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v2, LX/06DV;

    new-instance v3, LX/06DJ;

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v11}, LX/06DJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 v1, 0x4

    const-string v0, ""

    invoke-direct {v2, v0, v3, v1}, LX/06DV;-><init>(Ljava/lang/String;LX/06DJ;I)V

    const-string v0, "AdForest"

    iput-object v0, v2, LX/06DV;->LJFF:Ljava/lang/String;

    new-instance v1, LX/0DCF;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0DCF;-><init>(Landroid/content/Context;LX/06DV;)V

    return-object v1
.end method
