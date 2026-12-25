.class public final LX/1Pvg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public LIZ:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01r8;

.field public LIZJ:Landroidx/activity/ComponentActivity;

.field public LIZLLL:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/activity/ComponentActivity;)LX/0117;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            ")",
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Pvg;->LIZIZ:LX/01r8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Pvg;->LIZJ:Landroidx/activity/ComponentActivity;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, LX/0117;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Pvg;->LIZIZ:LX/01r8;

    iput-object p1, p0, LX/1Pvg;->LIZJ:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()LX/011B;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "spark_third_file_chooser_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/01sa;

    invoke-direct {v1}, LX/01sa;-><init>()V

    new-instance v0, LX/1Pvh;

    invoke-direct {v0, p0, p1}, LX/1Pvh;-><init>(LX/1Pvg;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v3, v2, v1, v0}, LX/011B;->LIZLLL(Ljava/lang/String;LX/0146;LX/0115;)LX/01r8;

    move-result-object v0

    iput-object v0, p0, LX/1Pvg;->LIZIZ:LX/01r8;

    return-object v0
.end method
