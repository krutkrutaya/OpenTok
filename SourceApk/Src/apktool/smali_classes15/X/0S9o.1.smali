.class public final synthetic LX/0S9o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RvZ;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0RvZ;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S9o;->LL:LX/0RvZ;

    iput-object p2, p0, LX/0S9o;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0S9o;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0S9o;->LL:LX/0RvZ;

    iget-object v5, p0, LX/0S9o;->LLJJIJI:Landroid/content/Context;

    iget-object v4, p0, LX/0S9o;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "AudioFocusController@6126.start$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object v5, v6, LX/0RvZ;->LJI:Landroid/content/Context;

    iput-object v4, v6, LX/0RvZ;->LJII:Ljava/lang/String;

    iget-object v1, v6, LX/0RvZ;->LIZIZ:LX/0P2l;

    sget-object v0, LX/0S9q;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :try_start_0
    sget-object v3, LX/0S9q;->LIZ:Landroid/media/AudioManager;

    sget-object v2, LX/0S9q;->LIZIZ:LX/0S9r;

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "AudioFocusUtil"

    const-string v0, "gainFocus error"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    iget-boolean v0, v6, LX/0RvZ;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0RvZ;->LJ:J

    const/4 v7, 0x1

    :goto_1
    const-string v0, "audio focus"

    invoke-virtual {v6, v5, v4, v0, v7}, LX/0RvZ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide v1, v6, LX/0RvZ;->LJ:J

    goto :goto_1

    :cond_1
    iput v0, v6, LX/0RvZ;->LIZ:I

    iput-wide v1, v6, LX/0RvZ;->LJ:J

    goto :goto_1
.end method
