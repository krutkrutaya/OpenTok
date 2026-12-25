.class public final LX/1WXU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06r9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/06rX;

.field public final LLJJIJI:LX/04qm;


# direct methods
.method public constructor <init>(LX/06rX;LX/04qm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WXU;->LLJJIJI:LX/04qm;

    iput-object p1, p0, LX/1WXU;->LL:LX/06rX;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/1WXU;->LL:LX/06rX;

    iget-object v0, p0, LX/1WXU;->LLJJIJI:LX/04qm;

    invoke-interface {v1, v0}, LX/06rX;->LIZ(LX/04qm;)V

    return-void
.end method
