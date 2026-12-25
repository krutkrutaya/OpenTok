.class public final LX/0AyV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final LIZIZ:LX/0BYS;

.field public final LIZJ:LX/0BLb;

.field public final LIZLLL:LX/0Bc0;

.field public final LJ:I

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILandroid/media/AudioManager$OnAudioFocusChangeListener;LX/0BLb;LX/0Bc0;LX/0BYS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AyV;->LIZ:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object p6, p0, LX/0AyV;->LIZIZ:LX/0BYS;

    iput-object p4, p0, LX/0AyV;->LIZJ:LX/0BLb;

    iput-object p5, p0, LX/0AyV;->LIZLLL:LX/0Bc0;

    iput p1, p0, LX/0AyV;->LJ:I

    iput p2, p0, LX/0AyV;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    :try_start_0
    iget-object v2, p0, LX/0AyV;->LIZIZ:LX/0BYS;

    if-eqz v2, :cond_0

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    new-instance v1, LX/0BdJ;

    iget-object v3, p0, LX/0AyV;->LIZJ:LX/0BLb;

    iget-object v4, p0, LX/0AyV;->LIZLLL:LX/0Bc0;

    iget v6, p0, LX/0AyV;->LJ:I

    iget v7, p0, LX/0AyV;->LJFF:I

    move v5, p1

    invoke-direct/range {v1 .. v7}, LX/0BdJ;-><init>(LX/0BYS;LX/0BLb;LX/0Bc0;III)V

    invoke-virtual {v0, v1}, LX/0BWI;->onEvent$simapicommon_release(LX/0BdJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
