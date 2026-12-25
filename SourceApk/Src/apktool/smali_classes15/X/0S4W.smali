.class public final LX/0S4W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S4V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S4I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0S4I;


# direct methods
.method public constructor <init>(LX/0S4I;)V
    .locals 0

    iput-object p1, p0, LX/0S4W;->LIZ:LX/0S4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method
