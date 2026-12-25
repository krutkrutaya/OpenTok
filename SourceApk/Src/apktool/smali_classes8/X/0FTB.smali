.class public final LX/0FTB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DCz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0FTB;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/0DCz;

    iget-object v0, p0, LX/0FTB;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0DMZ;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1e

    move v5, v4

    invoke-direct/range {v3 .. v10}, LX/0DCz;-><init>(ZZLjava/lang/String;Ljava/lang/String;JI)V

    iget-object v2, p0, LX/0FTB;->LL:Landroid/view/View;

    sget-object v0, LX/0DP8;->VIEW_NATIVE_IMPL_NAME:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
