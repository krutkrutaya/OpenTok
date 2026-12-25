.class public final LX/01YE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Dn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01YF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/job/JobWorkItem;

.field public final synthetic LIZIZ:LX/01YF;


# direct methods
.method public constructor <init>(LX/01YF;Landroid/app/job/JobWorkItem;)V
    .locals 0

    iput-object p1, p0, LX/01YE;->LIZIZ:LX/01YF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01YE;->LIZ:Landroid/app/job/JobWorkItem;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/01YE;->LIZIZ:LX/01YF;

    iget-object v2, v0, LX/01YF;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01YE;->LIZIZ:LX/01YF;

    iget-object v1, v0, LX/01YF;->LIZJ:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01YE;->LIZ:Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, v0}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/01YE;->LIZ:Landroid/app/job/JobWorkItem;

    invoke-virtual {v0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
