.class public final LX/13t1;
.super LX/13t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, LX/13t0;-><init>()V

    iput-object p1, p0, LX/13t1;->LIZ:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/13t1;->LIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final LIZIZ()LX/05XK;
    .locals 2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/13t1;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    return-object v1
.end method
