.class public final LX/1OIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OIm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1OIm;


# direct methods
.method public constructor <init>(LX/1OIm;)V
    .locals 0

    iput-object p1, p0, LX/1OIn;->LL:LX/1OIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final synthetic G5(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1OIn;->LL:LX/1OIm;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/1OIm;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic gl(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, p1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/1OIn;->LL:LX/1OIm;

    const/4 v0, 0x1

    invoke-virtual {v1, p5, v0}, LX/1OIm;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
