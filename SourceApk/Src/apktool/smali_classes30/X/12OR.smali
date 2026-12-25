.class public final synthetic LX/12OR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/032S;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/12OR;->LL:LX/032S;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "providePowerList"

    const-string v4, "initViews$lambda$4$providePowerList(Lcom/bytedance/ies/powerlist/PowerList;)Lcom/bytedance/ies/powerlist/PowerList;"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/12OR;->LL:LX/032S;

    return-object v0
.end method
