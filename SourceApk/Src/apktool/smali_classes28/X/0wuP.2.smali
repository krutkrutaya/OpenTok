.class public final LX/0wuP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:LX/0wof;

.field public final LIZLLL:Landroid/os/Bundle;

.field public LJ:Ljava/lang/Runnable;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:LX/0woe;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LX/0wuP;->LIZLLL:Landroid/os/Bundle;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0wuP;->LJ:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wuP;->LJI:Z

    iput-object v1, p0, LX/0wuP;->LJII:LX/0woe;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04QJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "stop recording reason shouldn\'t be empty!!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iput-object p1, p0, LX/0wuP;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "StopRecordingCommandEvent{}"

    return-object v0
.end method
