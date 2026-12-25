.class public final LX/0Dca;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1R4w;",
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
    .locals 8

    new-instance v2, LX/1R4w;

    sget-object v1, LX/0DcW;->LL:LX/0DcW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DcW;->LIZ()LX/0OHh;

    move-result-object v3

    new-instance v4, LX/1GjU;

    invoke-direct {v4}, LX/1GjU;-><init>()V

    new-instance v5, LX/1R50;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1R50;-><init>(I)V

    new-instance v6, LX/1QbL;

    invoke-direct {v6, v1}, LX/1QbL;-><init>(LX/0DcW;)V

    new-instance v7, LX/0lER;

    sget-object v0, LX/0DcW;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHc;

    invoke-direct {v7, v0}, LX/0lER;-><init>(LX/0OHc;)V

    invoke-direct/range {v2 .. v7}, LX/1R4w;-><init>(LX/0OHh;LX/1GjU;LX/1R50;LX/1QbL;LX/0lER;)V

    return-object v2
.end method
