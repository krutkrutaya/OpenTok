.class public final LX/0SGe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0SEf;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0SEf;J)V
    .locals 0

    iput-object p1, p0, LX/0SGe;->LIZ:LX/0SEf;

    iput-wide p2, p0, LX/0SGe;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0SGe;->LIZ:LX/0SEf;

    iget-wide v1, p0, LX/0SGe;->LIZIZ:J

    const-string v6, "onComplete gift/list"

    const-string v5, "GiftListSync"

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/0SEf;->LIZIZ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
