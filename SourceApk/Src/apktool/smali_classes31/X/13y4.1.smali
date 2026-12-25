.class public final LX/13y4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14fp;",
        "LX/14fp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/14fp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v5, 0xfffb

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/14fp;->LIZIZ(LX/14fp;Ljava/lang/CharSequence;ZZZI)LX/14fp;

    move-result-object v0

    return-object v0
.end method
