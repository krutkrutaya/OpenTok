.class public final LX/02X8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00gX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00A9;",
        "LX/00gV;",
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
    .locals 7

    check-cast p1, LX/00A9;

    sget v0, LX/00gC;->LIZ:I

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/00A9;->LIZ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p1, v0}, LX/00A9;->LIZ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    sget-object v0, Li0/r1;->LIZ:LX/023k;

    invoke-interface {p1, v0}, LX/00A9;->LIZ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gS;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/01jF;

    iget-wide v4, v0, LX/00gS;->LIZ:J

    iget-object v6, v0, LX/00gS;->LIZIZ:LX/00ww;

    invoke-direct/range {v1 .. v6}, LX/01jF;-><init>(Landroid/content/Context;LX/01o0;JLX/00ww;)V

    return-object v1
.end method
