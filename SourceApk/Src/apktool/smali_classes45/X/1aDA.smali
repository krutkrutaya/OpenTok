.class public final LX/1aDA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04RV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Qu;


# direct methods
.method public constructor <init>(LX/04Qu;)V
    .locals 1

    iput-object p1, p0, LX/1aDA;->LL:LX/04Qu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1aDA;->LL:LX/04Qu;

    sget-object v0, LX/04Ox;->PERSONALIZED_TOPIC_1:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Qu;->LJII(LX/04Ox;)LX/04RV;

    move-result-object v0

    return-object v0
.end method
