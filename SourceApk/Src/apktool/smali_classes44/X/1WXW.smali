.class public final LX/1WXW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06r9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/06rT;

.field public final LLJJIJI:LX/04qm;


# direct methods
.method public constructor <init>(LX/06rT;LX/04qm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WXW;->LLJJIJI:LX/04qm;

    iput-object p1, p0, LX/1WXW;->LL:LX/06rT;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v1, p0, LX/1WXW;->LL:LX/06rT;

    iget-object v0, p0, LX/1WXW;->LLJJIJI:LX/04qm;

    invoke-interface {v1, v0, p2, p3}, LX/06rT;->LIZLLL(LX/04qm;II)Z

    move-result v0

    return v0
.end method
