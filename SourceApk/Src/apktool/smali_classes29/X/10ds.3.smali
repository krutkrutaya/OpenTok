.class public final LX/10ds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic LL:LX/10dl;


# direct methods
.method public constructor <init>(LX/10dl;)V
    .locals 0

    iput-object p1, p0, LX/10ds;->LL:LX/10dl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/10ds;->LL:LX/10dl;

    invoke-virtual {v0}, LX/10dl;->p6()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
