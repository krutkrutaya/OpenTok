.class public final LX/19Gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/181h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;)V
    .locals 0

    iput-object p1, p0, LX/19Gw;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/19Gw;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->t4()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Is;->UA(Z)V

    :cond_0
    return-void
.end method
