.class public final synthetic LX/0LXe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LXd;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LXe;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final get()Z
    .locals 2

    iget-boolean v0, p0, LX/0LXe;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0qty;->LIZ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sget-object v0, LX/0qty;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
