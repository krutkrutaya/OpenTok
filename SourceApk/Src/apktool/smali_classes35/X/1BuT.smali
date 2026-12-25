.class public final LX/1BuT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pWV;

.field public final LIZIZ:LX/1BuQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pWV;->LIZ:LX/0pWV;

    iput-object v0, p0, LX/1BuT;->LIZ:LX/0pWV;

    sget-object v0, LX/1BuQ;->LIZ:LX/1BuQ;

    iput-object v0, p0, LX/1BuT;->LIZIZ:LX/1BuQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-nez p1, :cond_1

    invoke-static {}, LX/1BuQ;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1BuQ;->LIZIZ()V

    iget-object v0, p0, LX/1BuT;->LIZ:LX/0pWV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0pWV;->LIZJ:Z

    return-void
.end method
