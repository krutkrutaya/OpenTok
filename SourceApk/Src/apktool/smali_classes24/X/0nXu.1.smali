.class public final LX/0nXu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;)V
    .locals 0

    iput-object p1, p0, LX/0nXu;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0nXu;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->Y3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_0
    return-void
.end method
