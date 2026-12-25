.class public final LX/1OHs;
.super LX/1OIA;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OIA;-><init>(LX/1OIA;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OHx;)V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "check_only"

    const/16 v6, 0x70

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/1LCA;->LIZ(Ljava/util/List;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method
