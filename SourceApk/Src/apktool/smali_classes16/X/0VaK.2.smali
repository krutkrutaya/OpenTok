.class public final LX/0VaK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tg1;",
        "LX/0Tg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0VaK;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Tg1;

    iget-object v2, p0, LX/0VaK;->LL:Ljava/lang/String;

    const v1, 0x7ffbff

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0Tg1;->LIZ(LX/0Tg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Tg1;

    move-result-object v0

    return-object v0
.end method
