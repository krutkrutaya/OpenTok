.class public final LX/0DBC;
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
        "LX/0DBD;",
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

    check-cast p2, LX/0DBD;

    iget-boolean v0, v1, LX/0D22;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-boolean v3, p2, LX/0DBD;->LIZ:Z

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7d

    move-wide v6, v4

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v1 .. v11}, LX/0D22;->LIZ(LX/0D22;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0D22;

    move-result-object v1

    :cond_0
    return-object v1
.end method
