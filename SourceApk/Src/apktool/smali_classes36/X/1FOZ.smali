.class public final LX/1FOZ;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1FOZ;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v2, p0, LX/1FOZ;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1FOl;->LLJJJJJIL:LX/1FOl;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v7, LX/1FOd;

    invoke-direct {v7, v2}, LX/1FOd;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    move v6, v5

    invoke-static/range {v1 .. v9}, LX/0M1p;->LJI(LX/0M1p;Ljava/lang/String;LX/1FOl;ZZZLX/1FOd;LX/1FOc;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
