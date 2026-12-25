.class public final LX/1LBa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LBZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1LBZ;


# direct methods
.method public constructor <init>(LX/1LBZ;)V
    .locals 0

    iput-object p1, p0, LX/1LBa;->LIZ:LX/1LBZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 1

    iget-object v0, p0, LX/1LBa;->LIZ:LX/1LBZ;

    iget-boolean v0, v0, LX/1LBZ;->LIZ:Z

    return v0
.end method

.method public final isMute()V
    .locals 0

    return-void
.end method
