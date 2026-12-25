.class public final LX/0sf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0siZ;


# instance fields
.field public final synthetic LIZ:LX/0zeG;


# direct methods
.method public constructor <init>(LX/0zeG;)V
    .locals 0

    iput-object p1, p0, LX/0sf8;->LIZ:LX/0zeG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0sf8;->LIZ:LX/0zeG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0zeG;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
