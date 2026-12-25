.class public final LX/1VM0;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements LX/08vW;


# instance fields
.field public LL:LX/08xK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getRelatedSurfaceHolder()LX/08xK;
    .locals 1

    iget-object v0, p0, LX/1VM0;->LL:LX/08xK;

    return-object v0
.end method

.method public setRelatedSurfaceHolder(LX/08xK;)V
    .locals 0

    iput-object p1, p0, LX/1VM0;->LL:LX/08xK;

    return-void
.end method
