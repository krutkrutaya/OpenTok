.class public final LX/0pG9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pG9;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkQualityChanged(I)V
    .locals 3

    iget-object v2, p0, LX/0pG9;->LIZ:LX/0pFO;

    const/16 v1, 0x69

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0, p1}, LX/0pFO;->LJJIJIIJI(III)V

    return-void
.end method
