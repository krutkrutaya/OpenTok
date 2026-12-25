.class public final LX/1Tdz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:LX/03CW;

.field public final LIZJ:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Tdz;->LIZ:J

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Tdz;->LIZJ:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method
