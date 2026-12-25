.class public final LX/0DB7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0D22;",
        "LX/0DB8;",
        "LX/0D22;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0D22;

    check-cast p2, LX/0DB8;

    iget-boolean v0, v1, LX/0D22;->LIZ:Z

    if-nez v0, :cond_0

    iget-wide v6, p2, LX/0DB8;->LIZ:J

    iget-wide v4, p2, LX/0DB8;->LIZIZ:J

    iget-object v8, p2, LX/0DB8;->LIZJ:Ljava/lang/String;

    iget-object v9, p2, LX/0DB8;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x43

    move v3, v2

    invoke-static/range {v1 .. v11}, LX/0D22;->LIZ(LX/0D22;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0D22;

    move-result-object v1

    :cond_0
    return-object v1
.end method
