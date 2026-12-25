.class public final LX/0OjA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WVG;


# direct methods
.method public constructor <init>(LX/1WVG;)V
    .locals 0

    iput-object p1, p0, LX/0OjA;->LIZ:LX/1WVG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/0OjA;->LIZ:LX/1WVG;

    iget-object v0, v0, LX/1WVG;->LIZIZ:LX/1WVN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WVN;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
