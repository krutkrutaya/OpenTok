.class public final LX/0XTS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0XYY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0XTS;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0XYY;

    sget-object v1, LX/0XYX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0XTR;->LL:LX/0XTR;

    invoke-virtual {v0}, LX/0XTR;->LIZLLL()V

    iget-object v1, p0, LX/0XTS;->LL:Ljava/lang/String;

    const-string v0, "share"

    invoke-static {v1, v0}, LX/1T0H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0XTR;->LL:LX/0XTR;

    invoke-virtual {v0}, LX/0XTR;->LIZJ()V

    iget-object v1, p0, LX/0XTS;->LL:Ljava/lang/String;

    const-string v0, "dismiss"

    invoke-static {v1, v0}, LX/1T0H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0XTR;->LL:LX/0XTR;

    invoke-virtual {v0}, LX/0XTR;->LIZJ()V

    iget-object v1, p0, LX/0XTS;->LL:Ljava/lang/String;

    const-string v0, "auto_dismiss"

    invoke-static {v1, v0}, LX/1T0H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
