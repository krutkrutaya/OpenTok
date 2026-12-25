.class public final LX/0tq9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/services/FullyRenderedLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:LX/0twH;

.field public LJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;LX/0twH;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tq9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0tq9;->LIZIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/0tq9;->LIZJ:Ljava/lang/Long;

    iput-object p3, p0, LX/0tq9;->LIZLLL:LX/0twH;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0tq9;->LJ:J

    return-void
.end method
