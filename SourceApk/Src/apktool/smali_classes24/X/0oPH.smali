.class public final LX/0oPH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oPI;


# instance fields
.field public final synthetic LIZ:LX/0oPG;

.field public final synthetic LIZIZ:LX/0nze;


# direct methods
.method public constructor <init>(LX/0oPG;LX/0nze;)V
    .locals 0

    iput-object p1, p0, LX/0oPH;->LIZ:LX/0oPG;

    iput-object p2, p0, LX/0oPH;->LIZIZ:LX/0nze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0oPH;->LIZ:LX/0oPG;

    iget-object v1, v0, LX/0oPG;->LIZ:LX/0xPO;

    iget-object v0, p0, LX/0oPH;->LIZIZ:LX/0nze;

    invoke-interface {v1, v0}, LX/0xPO;->clearBottomTabWidgetGestureListener(LX/0nze;)V

    return-void
.end method
