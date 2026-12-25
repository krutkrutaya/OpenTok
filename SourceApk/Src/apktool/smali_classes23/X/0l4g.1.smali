.class public final LX/0l4g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l4L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0l4g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l4g;

    invoke-direct {v0}, LX/0l4g;-><init>()V

    sput-object v0, LX/0l4g;->LIZ:LX/0l4g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0l4L;LX/0l4J;)V
    .locals 2

    invoke-interface {p0}, LX/0l4L;->LJFF()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/0l4L;->LIZJ(Ljava/lang/Long;LX/0l4J;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
