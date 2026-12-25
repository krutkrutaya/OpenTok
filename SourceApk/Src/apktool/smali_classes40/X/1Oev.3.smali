.class public final LX/1Oev;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Oep;",
        "LX/1Oep;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    iput-wide p1, p0, LX/1Oev;->LL:J

    iput-wide p3, p0, LX/1Oev;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/1Oep;

    sget-object v3, LX/1Oet;->PLAYING:LX/1Oet;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-wide v4, p0, LX/1Oev;->LL:J

    iget-wide v6, p0, LX/1Oev;->LLJJIJI:J

    const/16 v10, 0x63

    move v8, v2

    move v9, v2

    invoke-static/range {v0 .. v10}, LX/1Oep;->LIZ(LX/1Oep;Ljava/lang/Long;ILX/1Oet;JJIII)LX/1Oep;

    move-result-object v0

    return-object v0
.end method
