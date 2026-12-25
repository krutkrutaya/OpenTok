.class public final LX/0SGb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SEf;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0SEf;J)V
    .locals 0

    iput-object p1, p0, LX/0SGb;->LL:LX/0SEf;

    iput-wide p2, p0, LX/0SGb;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v0, "GiftRepository@13a6.syncGiftListV1$5"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0SGb;->LL:LX/0SEf;

    iget-wide v2, p0, LX/0SGb;->LLJJIJI:J

    const-string v7, "onSubscribe gift/list"

    const-string v6, "GiftListSync"

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/0SEf;->LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
