.class public final LX/1WXX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06r9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LL:LX/06rR;

.field public final LLJJIJI:LX/04qm;


# direct methods
.method public constructor <init>(LX/06rR;LX/04qm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WXX;->LL:LX/06rR;

    iput-object p2, p0, LX/1WXX;->LLJJIJI:LX/04qm;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/1WXX;->LL:LX/06rR;

    iget-object v0, p0, LX/1WXX;->LLJJIJI:LX/04qm;

    invoke-interface {v1, v0}, LX/06rR;->LIZIZ(LX/04qm;)V

    return-void
.end method
