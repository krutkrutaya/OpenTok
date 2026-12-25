.class public final LX/1G7j;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LX/1GAT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1G7w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LL:LX/1G5v;


# direct methods
.method public constructor <init>(LX/1G5v;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, LX/1G7j;->LL:LX/1G5v;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G7e;LX/02LM;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1G7j;->LL:LX/1G5v;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1G7j;->LL:LX/1G5v;

    sget-object v1, LX/1G7i;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-interface {v3, v2}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, p3, v0}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
