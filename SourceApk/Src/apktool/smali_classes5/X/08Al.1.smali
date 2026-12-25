.class public final LX/08Al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# static fields
.field public static final LL:LX/08Al;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Al;

    invoke-direct {v0}, LX/08Al;-><init>()V

    sput-object v0, LX/08Al;->LL:LX/08Al;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-boolean v0, LX/051v;->LIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/09td;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/088I;->LJI:J

    const/4 v1, 0x0

    const-string v0, "config_callback"

    invoke-static {v1, v0}, LX/088I;->LJI(Lcom/google/gson/n;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
